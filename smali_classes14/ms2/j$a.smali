.class public final Lms2/j$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lms2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0008\u0018\u00002\u00020\u0001B?\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\t\u0010\u0003\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\n\u001a\u0004\u0008\u000e\u0010\u000cR\u001a\u0010\u000f\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\n\u001a\u0004\u0008\u0010\u0010\u000cR\u001a\u0010\u0011\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\n\u001a\u0004\u0008\u0012\u0010\u000cR \u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00138\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lms2/j$a;",
        "",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "retMsg",
        "Ljava/lang/String;",
        "d",
        "()Ljava/lang/String;",
        "title",
        "e",
        "rButton",
        "c",
        "lButton",
        "b",
        "",
        "Lms2/j$c;",
        "agreement",
        "Ljava/util/List;",
        "a",
        "()Ljava/util/List;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final agreement:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "agreement"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lms2/j$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lButton:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lbutton"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rButton:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rbutton"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final retMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "retmsg"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lms2/j$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lms2/j$c;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "retMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "rButton"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "lButton"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "agreement"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lms2/j$a;->retMsg:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lms2/j$a;->title:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lms2/j$a;->rButton:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lms2/j$a;->lButton:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lms2/j$a;->agreement:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const-string/jumbo p1, "\u5c0a\u656c\u7684QQ\u94b1\u5305\u652f\u4ed8\u7528\u6237\uff0c\u4e3a\u4e86\u4fdd\u969c\u4f60\u7684\u5408\u6cd5\u6743\u76ca\uff0c\u66f4\u597d\u5730\u5411\u4f60\u63d0\u4f9b\u5b89\u5168\u3001\u5feb\u6377\u3001\u4fbf\u5229\u7684QQ\u94b1\u5305\u652f\u4ed8\u670d\u52a1\uff0c\u8d22\u4ed8\u901a\u516c\u53f8\u4f9d\u7167\u56fd\u5bb6\u6cd5\u5f8b\u6cd5\u89c4\uff0c\u5bf9\u652f\u4ed8\u8d26\u6237\u8fdb\u884c\u5b9e\u540d\u5236\u7ba1\u7406\u3001\u5c65\u884c\u53cd\u6d17\u94b1\u804c\u8d23\u5e76\u91c7\u53d6\u98ce\u9669\u9632\u63a7\u63aa\u65bd\u3002\u4f60\u9700\u8981\u5411\u8d22\u4ed8\u901a\u516c\u53f8\u63d0\u4ea4\u8eab\u4efd\u4fe1\u606f\u3001\u8054\u7cfb\u65b9\u5f0f\u7b49\u4fe1\u606f\u4ee5\u5b8c\u6210\u5b9e\u540d\u8ba4\u8bc1\u64cd\u4f5c\u3002\n\u8d22\u4ed8\u901a\u516c\u53f8\u5c06\u4e25\u683c\u4f9d\u636e\u56fd\u5bb6\u6cd5\u5f8b\u6cd5\u89c4\u6536\u96c6\u3001\u5b58\u50a8\u3001\u4f7f\u7528\u4f60\u7684\u4e2a\u4eba\u4fe1\u606f\uff0c\u786e\u4fdd\u4fe1\u606f\u5b89\u5168\u3002\n\u8bf7\u4f60\u5ba1\u614e\u9605\u8bfb\u5e76\u5145\u5206\u7406\u89e3<title=\"\u300a\u8d22\u4ed8\u901a\u670d\u52a1\u534f\u8bae\u300b\",url=\"https://posts.tenpay.com/posts/3b020ca36008eb660046aad41d458236.html\"> <title=\"\u300aQQ\u94b1\u5305\u652f\u4ed8\u7528\u6237\u670d\u52a1\u534f\u8bae\u300b\",url=\"https://www.tenpay.com/v2/html5/basic/public/agreement/protocol_mqq_pay.shtml\">\u53ca<title=\"\u300a\u8d22\u4ed8\u901a\u9690\u79c1\u653f\u7b56\u300b\",url=\"https://posts.tenpay.com/posts/18ed0968618e3db204d4931651708953.html\"><title=\"\u300a\u8d22\u4ed8\u901a\u513f\u7ae5\u9690\u79c1\u4fdd\u62a4\u58f0\u660e\u300b\",url=\"https://www.tenpay.com/v3/helpcenter/low/privacy_child.shtml\">\uff0c\u82e5\u4f60\u540c\u610f\u63a5\u53d7\u524d\u8ff0\u534f\u8bae\uff0c\u8bf7\u70b9\u51fb\u201c\u540c\u610f\u201d\u5e76\u7ee7\u7eed\u5f00\u901aQQ\u94b1\u5305\u652f\u4ed8\u8d26\u6237\u670d\u52a1\uff0c\u5426\u5219\uff0c\u8bf7\u70b9\u51fb\u201c\u4e0d\u540c\u610f\u201d\uff0c\u4e2d\u6b62\u5f00\u901aQQ\u94b1\u5305\u652f\u4ed8\u8d26\u6237\u670d\u52a1\u3002"

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const-string/jumbo p2, "QQ\u94b1\u5305\u652f\u4ed8\u7528\u6237\u670d\u52a1\u534f\u8bae\u53ca\u9690\u79c1\u653f\u7b56"

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    const-string/jumbo p3, "\u540c\u610f"

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    const-string/jumbo p4, "\u4e0d\u540c\u610f"

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    const/4 p2, 0x4

    new-array p2, p2, [Lms2/j$c;

    .line 8
    new-instance p3, Lms2/j$c;

    const-string/jumbo p4, "https://posts.tenpay.com/posts/3b020ca36008eb660046aad41d458236.html"

    const-string/jumbo p5, "20220829\u7248"

    const-string/jumbo p6, "\u8d22\u4ed8\u901a\u670d\u52a1\u534f\u8bae"

    invoke-direct {p3, p6, p4, p5}, Lms2/j$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p4, 0x0

    aput-object p3, p2, p4

    .line 9
    new-instance p3, Lms2/j$c;

    const-string/jumbo p4, "https://www.tenpay.com/v2/html5/basic/public/agreement/protocol_mqq_pay.shtml"

    const-string/jumbo p5, "20240206\u7248"

    const-string/jumbo p6, "QQ\u94b1\u5305\u652f\u4ed8\u7528\u6237\u670d\u52a1\u534f\u8bae"

    invoke-direct {p3, p6, p4, p5}, Lms2/j$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p4, 0x1

    aput-object p3, p2, p4

    .line 10
    new-instance p3, Lms2/j$c;

    const-string/jumbo p4, "\u8d22\u4ed8\u901a\u9690\u79c1\u653f\u7b56"

    const-string/jumbo p5, "https://posts.tenpay.com/posts/79550af2600935010054d2976f75afc5.html"

    const-string/jumbo p6, "20211114\u7248"

    invoke-direct {p3, p4, p5, p6}, Lms2/j$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p4, 0x2

    aput-object p3, p2, p4

    .line 11
    new-instance p3, Lms2/j$c;

    const-string/jumbo p4, "\u8d22\u4ed8\u901a\u513f\u7ae5\u9690\u79c1\u4fdd\u62a4\u58f0\u660e"

    const-string/jumbo p5, "https://www.tenpay.com/v3/helpcenter/low/privacy_child.shtml"

    invoke-direct {p3, p4, p5, p6}, Lms2/j$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p4, 0x3

    aput-object p3, p2, p4

    .line 12
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p5

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    .line 13
    invoke-direct/range {p2 .. p7}, Lms2/j$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lms2/j$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lms2/j$a;->agreement:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lms2/j$a;->lButton:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lms2/j$a;->rButton:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lms2/j$a;->retMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lms2/j$a;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lms2/j$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lms2/j$a;

    .line 12
    .line 13
    iget-object v1, p0, Lms2/j$a;->retMsg:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lms2/j$a;->retMsg:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lms2/j$a;->title:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lms2/j$a;->title:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lms2/j$a;->rButton:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lms2/j$a;->rButton:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lms2/j$a;->lButton:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lms2/j$a;->lButton:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lms2/j$a;->agreement:Ljava/util/List;

    .line 58
    .line 59
    iget-object p1, p1, Lms2/j$a;->agreement:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lms2/j$a;->retMsg:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lms2/j$a;->title:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lms2/j$a;->rButton:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lms2/j$a;->lButton:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lms2/j$a;->agreement:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lms2/j$a;->retMsg:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lms2/j$a;->title:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lms2/j$a;->rButton:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lms2/j$a;->lButton:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lms2/j$a;->agreement:Ljava/util/List;

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, "AlertContent(retMsg="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, ", title="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, ", rButton="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, ", lButton="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, ", agreement="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, ")"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
