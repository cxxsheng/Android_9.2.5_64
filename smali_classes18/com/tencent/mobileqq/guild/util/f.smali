.class public final Lcom/tencent/mobileqq/guild/util/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/util/e;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\"\u0010#J+\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0019\u0010\u0008\u001a\u0015\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0004\u00a2\u0006\u0002\u0008\u0007H\u0016J\u0006\u0010\u000b\u001a\u00020\nR\u0017\u0010\u0010\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0012\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0011R\"\u0010\u001a\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\"\u0010\u001e\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/util/f;",
        "Lcom/tencent/mobileqq/guild/util/e;",
        "",
        "text",
        "Lkotlin/Function1;",
        "Lcom/tencent/mobileqq/guild/util/c;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "method",
        "a",
        "Landroid/text/SpannableStringBuilder;",
        "b",
        "Landroid/widget/TextView;",
        "Landroid/widget/TextView;",
        "getTextView",
        "()Landroid/widget/TextView;",
        "textView",
        "Landroid/text/SpannableStringBuilder;",
        "builder",
        "",
        "c",
        "I",
        "getLastIndex",
        "()I",
        "setLastIndex",
        "(I)V",
        "lastIndex",
        "",
        "d",
        "Z",
        "isClickable",
        "()Z",
        "setClickable",
        "(Z)V",
        "<init>",
        "(Landroid/widget/TextView;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/text/SpannableStringBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "textView"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/util/f;->a:Landroid/widget/TextView;

    .line 11
    .line 12
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/util/f;->b:Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/guild/util/c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/guild/util/f;->c:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/util/f;->b:Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/guild/util/f;->c:I

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-int/2addr v1, p1

    .line 21
    iput v1, p0, Lcom/tencent/mobileqq/guild/util/f;->c:I

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/mobileqq/guild/util/d;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/d;-><init>()V

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/d;->c()Landroid/text/style/ClickableSpan;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const/16 v1, 0x21

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/util/f;->b:Landroid/text/SpannableStringBuilder;

    .line 42
    .line 43
    iget v3, p0, Lcom/tencent/mobileqq/guild/util/f;->c:I

    .line 44
    .line 45
    invoke-virtual {v2, p2, v0, v3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 46
    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/util/f;->d:Z

    .line 50
    .line 51
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/d;->e()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    new-instance p2, Lcom/tencent/mobileqq/guild/util/NoUnderlineSpan;

    .line 58
    .line 59
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/util/NoUnderlineSpan;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/util/f;->b:Landroid/text/SpannableStringBuilder;

    .line 63
    .line 64
    iget v3, p0, Lcom/tencent/mobileqq/guild/util/f;->c:I

    .line 65
    .line 66
    const/16 v4, 0x11

    .line 67
    .line 68
    invoke-virtual {v2, p2, v0, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/d;->b()Landroid/text/style/ForegroundColorSpan;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/util/f;->b:Landroid/text/SpannableStringBuilder;

    .line 78
    .line 79
    iget v3, p0, Lcom/tencent/mobileqq/guild/util/f;->c:I

    .line 80
    .line 81
    invoke-virtual {v2, p2, v0, v3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/d;->d()Landroid/text/style/AbsoluteSizeSpan;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/util/f;->b:Landroid/text/SpannableStringBuilder;

    .line 91
    .line 92
    iget v2, p0, Lcom/tencent/mobileqq/guild/util/f;->c:I

    .line 93
    .line 94
    invoke-virtual {p2, p1, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 95
    .line 96
    .line 97
    :cond_4
    return-void
.end method

.method public final b()Landroid/text/SpannableStringBuilder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/f;->b:Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    return-object v0
.end method
