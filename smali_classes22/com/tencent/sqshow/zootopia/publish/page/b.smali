.class public final Lcom/tencent/sqshow/zootopia/publish/page/b;
.super Lxe4/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/publish/page/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxe4/a<",
        "Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentPageType;",
        "Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentTitleData;",
        "Lcom/tencent/sqshow/zootopia/publish/page/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00102\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001\u0011B\u0017\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0003H\u0016R\u0014\u0010\u000b\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\n\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/publish/page/b;",
        "Lxe4/a;",
        "Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentPageType;",
        "Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentTitleData;",
        "Lcom/tencent/sqshow/zootopia/publish/page/a;",
        "",
        "g",
        "data",
        "h",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "source",
        "Landroidx/fragment/app/FragmentManager;",
        "fm",
        "<init>",
        "(Landroidx/fragment/app/FragmentManager;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V",
        "i",
        "a",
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
.field public static final i:Lcom/tencent/sqshow/zootopia/publish/page/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/publish/page/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/publish/page/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/publish/page/b;->i:Lcom/tencent/sqshow/zootopia/publish/page/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fm"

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
    invoke-direct {p0, p1}, Lxe4/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/publish/page/b;->h:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;)Lye4/h;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentTitleData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/publish/page/b;->h(Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentTitleData;)Lcom/tencent/sqshow/zootopia/publish/page/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "SelectPublishContentPageAdapter_"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public h(Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentTitleData;)Lcom/tencent/sqshow/zootopia/publish/page/a;
    .locals 2
    .param p1    # Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentTitleData;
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
    sget-object v0, Lcom/tencent/sqshow/zootopia/publish/page/c;->a:Lcom/tencent/sqshow/zootopia/publish/page/c;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/publish/page/b;->h:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lcom/tencent/sqshow/zootopia/publish/page/c;->a(Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentTitleData;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Lcom/tencent/sqshow/zootopia/publish/page/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
