.class public final Lcom/tencent/sqshow/zootopia/publish/page/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/publish/page/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/publish/page/c;",
        "",
        "Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentTitleData;",
        "data",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "source",
        "Lcom/tencent/sqshow/zootopia/publish/page/a;",
        "a",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/sqshow/zootopia/publish/page/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/publish/page/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/sqshow/zootopia/publish/page/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/sqshow/zootopia/publish/page/c;->a:Lcom/tencent/sqshow/zootopia/publish/page/c;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentTitleData;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Lcom/tencent/sqshow/zootopia/publish/page/a;
    .locals 2
    .param p1    # Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentTitleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;->getId()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentPageType;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/sqshow/zootopia/publish/page/c$a;->a:[I

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    aget v0, v1, v0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-eq v0, v1, :cond_3

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    if-eq v0, p1, :cond_2

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    if-eq v0, p1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    if-ne v0, p1, :cond_0

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/sqshow/zootopia/publish/page/design/FashionDesignContentPage;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/tencent/sqshow/zootopia/publish/page/design/FashionDesignContentPage;-><init>()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 46
    .line 47
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_1
    new-instance p1, Lcom/tencent/sqshow/zootopia/publish/page/dress/DressShareContentPage;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/tencent/sqshow/zootopia/publish/page/dress/DressShareContentPage;-><init>()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance p1, Lcom/tencent/sqshow/zootopia/publish/page/ar/ARSameStyleContentPage;

    .line 58
    .line 59
    invoke-direct {p1}, Lcom/tencent/sqshow/zootopia/publish/page/ar/ARSameStyleContentPage;-><init>()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    sget-object v0, Lcom/tencent/sqshow/zootopia/publish/page/samestyle/SameStyleContentPage;->M:Lcom/tencent/sqshow/zootopia/publish/page/samestyle/SameStyleContentPage$a;

    .line 64
    .line 65
    const-string/jumbo v1, "CONTENT_PUBLISH"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentTitleData;->getExtraParams()Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0, v1, p2, p1}, Lcom/tencent/sqshow/zootopia/publish/page/samestyle/SameStyleContentPage$a;->b(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)Lcom/tencent/sqshow/zootopia/publish/page/samestyle/SameStyleContentPage;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_0
    return-object p1
.end method
