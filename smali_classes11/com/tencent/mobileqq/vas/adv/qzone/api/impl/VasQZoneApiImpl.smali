.class public final Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/adv/qzone/api/IVasQZoneApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 =2\u00020\u0001:\u0001>B\u0007\u00a2\u0006\u0004\u0008;\u0010<J\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u001e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0008H\u0002J\u0016\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0016\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0002J&\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0002H\u0002J\u001e\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00152\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0002H\u0002J\u001e\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00172\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0002H\u0002J\u001e\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u001a2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0002H\u0002J\u001e\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u001d2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0002H\u0002J\u0018\u0010\u001f\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0018\u0010\u001f\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0018\u0010!\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020 H\u0016J\u0010\u0010\"\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u001aH\u0016J\u0010\u0010$\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020#H\u0016J\u0010\u0010&\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020\u0015H\u0016J\u0010\u0010(\u001a\u00020\'2\u0006\u0010%\u001a\u00020\u0015H\u0016J\u0018\u0010+\u001a\u0012\u0012\u0004\u0012\u00020\u00150)j\u0008\u0012\u0004\u0012\u00020\u0015`*H\u0016J\u0010\u0010/\u001a\u00020.2\u0006\u0010-\u001a\u00020,H\u0016J\u0018\u00103\u001a\u0002022\u0006\u0010-\u001a\u00020,2\u0006\u00101\u001a\u000200H\u0016J\u0010\u00104\u001a\u0002022\u0006\u0010-\u001a\u00020,H\u0016R$\u00105\u001a\u0012\u0012\u0004\u0012\u00020\u00150)j\u0008\u0012\u0004\u0012\u00020\u0015`*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u001e\u00108\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u001e\u0010:\u001a\n\u0012\u0004\u0012\u00020 \u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u00109\u00a8\u0006?"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;",
        "Lcom/tencent/mobileqq/vas/adv/qzone/api/IVasQZoneApi;",
        "Li33/a;",
        "Ltencent/gdt/access$FeedAdGetRsp;",
        "getRequestFeedAdvCallback",
        "Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;",
        "param",
        "innerCallback",
        "Ljava/lang/Runnable;",
        "getRequestFeedAdvRunnable",
        "runnable",
        "",
        "executeRunnable",
        "Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;",
        "callback",
        "Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;",
        "getRequestAdvBizCallback",
        "Ltencent/gdt/access$AdGetRsp;",
        "getRequestAdvBizCallbackNew",
        "Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaParam;",
        "getRequestAdvRunnable",
        "",
        "posId",
        "Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvReq;",
        "req",
        "requestAd",
        "Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;",
        "Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportRsp;",
        "getReportRunnable",
        "Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportReq;",
        "reportAd",
        "requestAdvAsync",
        "Lw33/a;",
        "requestFeedAdvAsync",
        "reportAdvAsync",
        "Ly33/a;",
        "reportAdvAsyncNew",
        "id",
        "addReportId",
        "",
        "containsReportId",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "getReportIdSet",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;",
        "createAdVideoViewController",
        "Landroid/view/ViewGroup;",
        "viewGroup",
        "Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;",
        "createAlbumAdvViewController",
        "createAlbumAdvViewControllerKuikly",
        "reportedCache",
        "Ljava/util/HashSet;",
        "Ljava/lang/ref/WeakReference;",
        "currentCallback",
        "Ljava/lang/ref/WeakReference;",
        "currentCallbackV2",
        "<init>",
        "()V",
        "Companion",
        "a",
        "vas-adv-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "VasQZoneApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private currentCallback:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private currentCallbackV2:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lw33/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final reportedCache:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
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
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;->Companion:Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;->reportedCache:Ljava/util/HashSet;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;Li33/a;Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;->getReportRunnable$lambda$13(Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;Li33/a;Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCurrentCallback$p(Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;->currentCallback:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentCallbackV2$p(Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;->currentCallbackV2:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;Li33/a;Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaParam;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;->getRequestAdvRunnable$lambda$4(Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;Li33/a;Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaParam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;Li33/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;->getRequestFeedAdvRunnable$lambda$0(Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;Li33/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Li33/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;->getRequestAdvRunnable$lambda$6(Ljava/lang/String;Li33/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final executeRunnable(Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->c:Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;->a()Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v2, p1

    .line 12
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/adv/base/support/app/c$a;->a(Lcom/tencent/mobileqq/vas/adv/base/support/app/c;Ljava/lang/Runnable;ZZILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final getReportRunnable(Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;Li33/a;)Ljava/lang/Runnable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;",
            "Li33/a<",
            "Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportRsp;",
            ">;)",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    .line 1
    new-instance v0, Lv33/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lv33/a;-><init>(Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;Li33/a;Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final getReportRunnable$lambda$13(Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;Li33/a;Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$innerCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$param"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportReq;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportReq;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportReq;->recomm_cookie:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;->getRecommendCookie()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportReq;->adv_pos:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;->getAdvPos()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportReq;->action_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;->getActionType()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportReq;->action_value:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;->getActionValue()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportReq;->feed_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;->getFeedIndex()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportReq;->qq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;->getUin()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->c:Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;->a()Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->getDeviceInfo()Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportReq;->device_info:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;->getSubscribeId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_1

    .line 100
    .line 101
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportReq;->subscribe_info:Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$SubscribeInfo;

    .line 102
    .line 103
    new-instance v3, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$SubscribeInfo;

    .line 104
    .line 105
    invoke-direct {v3}, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$SubscribeInfo;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v4, v3, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$SubscribeInfo;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;->getRewardReportInfo()Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-eqz p2, :cond_2

    .line 121
    .line 122
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportReq;->reward_report_info:Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;

    .line 123
    .line 124
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;->reportAd(Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportReq;Li33/a;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private final getRequestAdvBizCallback(Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;)Li33/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;",
            ")",
            "Li33/a<",
            "Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl$b;-><init>(Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final getRequestAdvBizCallbackNew(Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;)Li33/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;",
            ")",
            "Li33/a<",
            "Ltencent/gdt/access$AdGetRsp;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl$c;-><init>(Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final getRequestAdvRunnable(Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaParam;Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;Li33/a;)Ljava/lang/Runnable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaParam;",
            "Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;",
            "Li33/a<",
            "Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;",
            ">;)",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    .line 1
    new-instance v0, Lv33/b;

    invoke-direct {v0, p2, p0, p3, p1}, Lv33/b;-><init>(Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;Li33/a;Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaParam;)V

    return-object v0
.end method

.method private final getRequestAdvRunnable(Ljava/lang/String;Li33/a;)Ljava/lang/Runnable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Li33/a<",
            "Ltencent/gdt/access$AdGetRsp;",
            ">;)",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    .line 2
    new-instance v0, Lv33/c;

    invoke-direct {v0, p1, p2}, Lv33/c;-><init>(Ljava/lang/String;Li33/a;)V

    return-object v0
.end method

.method private static final getRequestAdvRunnable$lambda$4(Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;Li33/a;Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaParam;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$innerCallback"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$param"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvReq;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvReq;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvReq;->qq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 31
    .line 32
    invoke-virtual {p3}, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaParam;->getUin()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvReq;->adv_pos:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 40
    .line 41
    invoke-virtual {p3}, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaParam;->getAdvPos()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvReq;->source_from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-virtual {p3}, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaParam;->getRefer()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvReq;->client_mod:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    sget-object v2, Ld43/d;->a:Ld43/d;

    .line 60
    .line 61
    invoke-virtual {v2}, Ld43/d;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    new-array v2, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const-string/jumbo v4, "getRequestAdvRunnable refer:"

    .line 73
    .line 74
    .line 75
    aput-object v4, v2, v3

    .line 76
    .line 77
    invoke-virtual {p3}, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaParam;->getRefer()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/4 v4, 0x1

    .line 86
    aput-object v3, v2, v4

    .line 87
    .line 88
    const-string/jumbo v3, "VasQZoneApiImpl"

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3}, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaParam;->getQzoneBusiInfo()Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneBusiMsg;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    if-eqz p3, :cond_0

    .line 99
    .line 100
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvReq;->qzone_busi_info:Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneBusiMsg;

    .line 101
    .line 102
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    sget-object p3, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->c:Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;

    .line 106
    .line 107
    invoke-virtual {p3}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;->a()Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-virtual {p3}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->getDeviceInfo()Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    if-eqz p3, :cond_1

    .line 116
    .line 117
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvReq;->device_info:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 118
    .line 119
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    iget-object p3, v0, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvReq;->device_info:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 123
    .line 124
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    if-nez p3, :cond_2

    .line 129
    .line 130
    sget-object p1, Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;->CREATE_REQUEST_ERR:Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;

    .line 131
    .line 132
    const/4 p2, 0x0

    .line 133
    invoke-interface {p0, p1, p2, p2}, Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;->onGetAdInfoResponse(Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;Ljava/lang/String;Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;->requestAd(Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvReq;Li33/a;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    return-void
.end method

.method private static final getRequestAdvRunnable$lambda$6(Ljava/lang/String;Li33/a;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "$posId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$innerCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->build()Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;->getAdvPos()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/tencent/mobileqq/vas/adv/api/impl/c;->a:Lcom/tencent/mobileqq/vas/adv/api/impl/c;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {v1, p0, v4, v2, v3}, Lcom/tencent/mobileqq/vas/adv/api/impl/c;->b(Lcom/tencent/mobileqq/vas/adv/api/impl/c;Ljava/lang/String;IILjava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;->setBusiType(Ljava/lang/Integer;)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl$d;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl$d;-><init>(Li33/a;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/tencent/mobileqq/vas/adv/base/service/d;

    .line 51
    .line 52
    invoke-direct {p1, v0, p0}, Lcom/tencent/mobileqq/vas/adv/base/service/d;-><init>(Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;Lcom/tencent/mobileqq/vas/adv/common/callback/VasAdCallback;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/adv/base/service/c;->j()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final getRequestFeedAdvCallback()Li33/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li33/a<",
            "Ltencent/gdt/access$FeedAdGetRsp;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl$e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl$e;-><init>(Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final getRequestFeedAdvRunnable(Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;Li33/a;)Ljava/lang/Runnable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;",
            "Li33/a<",
            "Ltencent/gdt/access$FeedAdGetRsp;",
            ">;)",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    .line 1
    new-instance v0, Lv33/d;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lv33/d;-><init>(Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;Li33/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final getRequestFeedAdvRunnable$lambda$0(Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;Li33/a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$param"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$innerCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl$f;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl$f;-><init>(Li33/a;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mobileqq/vas/adv/base/service/a;

    .line 19
    .line 20
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/vas/adv/base/service/a;-><init>(Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;Ll33/b;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/adv/base/service/c;->j()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final reportAd(Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportReq;Li33/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportReq;",
            "Li33/a<",
            "Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/base/service/e;->a:Lcom/tencent/mobileqq/vas/adv/base/service/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vas/adv/base/service/e;->r(Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportReq;Li33/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final requestAd(Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvReq;Li33/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvReq;",
            "Li33/a<",
            "Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/base/service/e;->a:Lcom/tencent/mobileqq/vas/adv/base/service/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vas/adv/base/service/e;->u(Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvReq;Li33/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public addReportId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;->reportedCache:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public containsReportId(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;->reportedCache:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public createAdVideoViewController(Landroid/content/Context;)Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public createAlbumAdvViewController(Landroid/content/Context;Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "viewGroup"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public createAlbumAdvViewControllerKuikly(Landroid/content/Context;)Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdKuiklyView;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdKuiklyView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getReportIdSet()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;->reportedCache:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public reportAdvAsync(Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;->reportedCache:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;->getSubscribeId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "reportAdSync fail, "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;->getSubscribeId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, " has reported"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "VasQZoneApiImpl"

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl$g;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl$g;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;->getReportRunnable(Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;Li33/a;)Ljava/lang/Runnable;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;->executeRunnable(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public reportAdvAsyncNew(Ly33/a;)V
    .locals 5
    .param p1    # Ly33/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;->build()Lcom/tencent/gdtad/params/GdtSsoReportParam;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Ly33/a;->d()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setBusiType(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ly33/a;->b()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setAid(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ly33/a;->e()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setAdPosId(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ly33/a;->f()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setTraceId(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ly33/a;->a()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setActionType(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    const/16 v3, 0x3e8

    .line 60
    .line 61
    int-to-long v3, v3

    .line 62
    div-long/2addr v1, v3

    .line 63
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setActionTime(J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ly33/a;->c()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setAttachment(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "reportAdvAsyncNew success:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ly33/a;->d()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, ", aid:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ly33/a;->b()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, ",action:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ly33/a;->a()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, ", attachment:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ly33/a;->c()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string/jumbo v1, "VasQZoneApiImpl"

    .line 135
    .line 136
    .line 137
    const/4 v2, 0x2

    .line 138
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-class p1, Lcom/tencent/gdtad/IGdtAPI;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lcom/tencent/gdtad/IGdtAPI;

    .line 148
    .line 149
    invoke-interface {p1, v0}, Lcom/tencent/gdtad/IGdtAPI;->reportAdEvent(Lcom/tencent/gdtad/params/GdtSsoReportParam;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public requestAdvAsync(Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaParam;Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;->currentCallback:Ljava/lang/ref/WeakReference;

    .line 2
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;->getRequestAdvBizCallback(Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;)Li33/a;

    move-result-object v0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;->getRequestAdvRunnable(Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaParam;Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;Li33/a;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;->executeRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public requestAdvAsync(Ljava/lang/String;Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "posId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;->currentCallback:Ljava/lang/ref/WeakReference;

    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;->getRequestAdvBizCallbackNew(Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;)Li33/a;

    move-result-object p2

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;->getRequestAdvRunnable(Ljava/lang/String;Li33/a;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;->executeRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public requestFeedAdvAsync(Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;Lw33/a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw33/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;->currentCallbackV2:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;->getRequestFeedAdvCallback()Li33/a;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;->getRequestFeedAdvRunnable(Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;Li33/a;)Ljava/lang/Runnable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;->executeRunnable(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
