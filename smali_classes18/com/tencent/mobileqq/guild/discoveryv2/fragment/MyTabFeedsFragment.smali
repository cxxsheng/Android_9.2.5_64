.class public final Lcom/tencent/mobileqq/guild/discoveryv2/fragment/MyTabFeedsFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/discoveryv2/fragment/MyTabFeedsFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00182\u00020\u0001:\u0001\u0019B\u0011\u0008\u0002\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0017J\u0008\u0010\u0003\u001a\u00020\u0002H\u0014J\u000e\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\t\u001a\u00020\u0007H\u0016J\u0008\u0010\n\u001a\u00020\u0007H\u0016R \u0010\u000f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u00040\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/fragment/MyTabFeedsFragment;",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "",
        "getContentLayoutId",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "",
        "needStatusTrans",
        "needImmersive",
        "isWrapContent",
        "Lkotlin/Lazy;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel;",
        "C",
        "Lkotlin/Lazy;",
        "lazyVM",
        "D",
        "Ljava/util/List;",
        "parts",
        "Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;",
        "miscPart",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;)V",
        "()V",
        "E",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final E:Lcom/tencent/mobileqq/guild/discoveryv2/fragment/MyTabFeedsFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/MyTabFeedsFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/MyTabFeedsFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/MyTabFeedsFragment;->E:Lcom/tencent/mobileqq/guild/discoveryv2/fragment/MyTabFeedsFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 12
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;

    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;-><init>()V

    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/MyTabFeedsFragment;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;)V

    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/MyTabFeedsFragment$lazyVM$1;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/MyTabFeedsFragment$lazyVM$1;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/fragment/MyTabFeedsFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/MyTabFeedsFragment;->C:Lkotlin/Lazy;

    const/16 v1, 0x9

    new-array v1, v1, [Lcom/tencent/biz/richframework/part/Part;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 3
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart;

    invoke-static {}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/g;->c()Lcom/tencent/mobileqq/guild/discoveryv2/fragment/f;

    move-result-object v3

    invoke-direct {p1, v3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$b;)V

    const/4 v3, 0x1

    aput-object p1, v1, v3

    .line 4
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/b;

    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/b;-><init>()V

    const/4 v4, 0x2

    aput-object p1, v1, v4

    .line 5
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/ContentPart;

    invoke-static {}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/g;->c()Lcom/tencent/mobileqq/guild/discoveryv2/fragment/f;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {p1, v5, v6, v4, v6}, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/ContentPart;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/part/ContentPart$b;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x3

    aput-object p1, v1, v4

    .line 6
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/tips/c;

    const v4, 0x7f0814cc

    invoke-direct {p1, v4}, Lcom/tencent/mobileqq/guild/discoveryv2/tips/c;-><init>(I)V

    const/4 v4, 0x4

    aput-object p1, v1, v4

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/preload/loadmore/PreloadMoreStrategyPart;

    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/preload/loadmore/PreloadMoreStrategyPart;-><init>()V

    const/4 v4, 0x5

    aput-object p1, v1, v4

    .line 8
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/e;

    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/e;-><init>(Lkotlin/Lazy;)V

    const/4 v0, 0x6

    aput-object p1, v1, v0

    .line 9
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/MyTabFeedsFragment$b;

    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/MyTabFeedsFragment$b;-><init>()V

    const/4 v0, 0x7

    aput-object p1, v1, v0

    .line 10
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/d;

    invoke-direct {p1, v2, v3, v6}, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/d;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0x8

    aput-object p1, v1, v0

    .line 11
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/MyTabFeedsFragment;->D:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public assembleParts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/MyTabFeedsFragment;->D:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d06a6

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
