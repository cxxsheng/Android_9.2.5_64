.class public final Lcom/tencent/mobileqq/search/searchdetail/content/template/model/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u0017\u0010\u000c\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\r\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\t\u001a\u0004\u0008\u0008\u0010\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/model/h;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;",
        "a",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;",
        "originalData",
        "Landroid/text/SpannableString;",
        "b",
        "Landroid/text/SpannableString;",
        "c",
        "()Landroid/text/SpannableString;",
        "spannableTitle",
        "spannableDesc",
        "<init>",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;)V",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/text/SpannableString;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/text/SpannableString;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;)V
    .locals 2
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "originalData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/h;->a:Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;->title:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->text:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/z;->a(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "highlightTextByEmTag(originalData.title.text)"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/h;->b:Landroid/text/SpannableString;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;->subTitle:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->text:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/z;->a(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "highlightTextByEmTag(originalData.subTitle.text)"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/h;->c:Landroid/text/SpannableString;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/h;->a:Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Landroid/text/SpannableString;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/h;->c:Landroid/text/SpannableString;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Landroid/text/SpannableString;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/h;->b:Landroid/text/SpannableString;

    .line 2
    .line 3
    return-object v0
.end method
