.class public final Lcom/tencent/mobileqq/search/searchdetail/content/template/model/f;
.super Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/searchdetail/content/template/model/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 !2\u00020\u0001:\u0001\"B\u0017\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u0012\u0006\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u000e\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0014\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\"\u0010\u001c\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/model/f;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;",
        "",
        "getItemType",
        "Lcom/tencent/mobileqq/search/searchdetail/c;",
        "newItem",
        "",
        "z",
        "(Lcom/tencent/mobileqq/search/searchdetail/c;)Ljava/lang/Boolean;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;",
        "G",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;",
        "getTemplate",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;",
        "template",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchHotTopic;",
        "H",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchHotTopic;",
        "B",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/SearchHotTopic;",
        "hotTopic",
        "Lcom/tencent/mobileqq/search/searchdetail/multimedia/q;",
        "I",
        "Lcom/tencent/mobileqq/search/searchdetail/multimedia/q;",
        "A",
        "()Lcom/tencent/mobileqq/search/searchdetail/multimedia/q;",
        "setContentRichText",
        "(Lcom/tencent/mobileqq/search/searchdetail/multimedia/q;)V",
        "contentRichText",
        "Lcom/tencent/mobileqq/search/searchdetail/b;",
        "commonInfo",
        "<init>",
        "(Lcom/tencent/mobileqq/search/searchdetail/b;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;)V",
        "J",
        "a",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final J:Lcom/tencent/mobileqq/search/searchdetail/content/template/model/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final G:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lcom/tencent/qqnt/kernel/nativeinterface/SearchHotTopic;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Lcom/tencent/mobileqq/search/searchdetail/multimedia/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/f;->J:Lcom/tencent/mobileqq/search/searchdetail/content/template/model/f$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/b;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "commonInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "template"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;-><init>(Lcom/tencent/mobileqq/search/searchdetail/b;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/f;->G:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;

    .line 17
    .line 18
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->hotTopic:Lcom/tencent/qqnt/kernel/nativeinterface/SearchHotTopic;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHotTopic;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHotTopic;-><init>()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/f;->H:Lcom/tencent/qqnt/kernel/nativeinterface/SearchHotTopic;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/q;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHotTopic;->richText:Lcom/tencent/qqnt/kernel/nativeinterface/SearchRichText;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/q;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/SearchRichText;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHotTopic;->content:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v1, "hotTopic.content"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/q;->e(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/f;->I:Lcom/tencent/mobileqq/search/searchdetail/multimedia/q;

    .line 48
    .line 49
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->data:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v0, "template.data"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/4 v0, 0x1

    .line 62
    if-lez p1, :cond_1

    .line 63
    .line 64
    move p1, v0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 p1, 0x0

    .line 67
    :goto_0
    if-eqz p1, :cond_2

    .line 68
    .line 69
    const-string/jumbo p1, "NetSearchHotTopicItem"

    .line 70
    .line 71
    .line 72
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->data:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method


# virtual methods
.method public final A()Lcom/tencent/mobileqq/search/searchdetail/multimedia/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/f;->I:Lcom/tencent/mobileqq/search/searchdetail/multimedia/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B()Lcom/tencent/qqnt/kernel/nativeinterface/SearchHotTopic;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/f;->H:Lcom/tencent/qqnt/kernel/nativeinterface/SearchHotTopic;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic f(Lcom/tencent/mobileqq/search/searchdetail/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/f;->z(Lcom/tencent/mobileqq/search/searchdetail/c;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemType()I
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    return v0
.end method

.method public z(Lcom/tencent/mobileqq/search/searchdetail/c;)Ljava/lang/Boolean;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "newItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    return-object p1
.end method
