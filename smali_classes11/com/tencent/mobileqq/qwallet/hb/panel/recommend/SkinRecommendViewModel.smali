.class public Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0008\u0016\u0018\u0000 `2\u00020\u00012\u00020\u0002:\u0001aB\u0007\u00a2\u0006\u0004\u0008^\u0010_J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J(\u0010\n\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00032\u0016\u0008\u0002\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0007H\u0002J\u001a\u0010\u000f\u001a\u00020\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\"\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0008H\u0002J\u001a\u0010\u0015\u001a\u00020\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u001a\u0010\u0016\u001a\u00020\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002J*\u0010\u001a\u001a\u00020\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u0018H\u0002J\u001a\u0010\u001b\u001a\u00020\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002J2\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u00082\u0018\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00050\u001dH\u0002J2\u0010!\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\r2 \u0010 \u001a\u001c\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0012\u0004\u0012\u00020\u00050\u001fH\u0002J\u0010\u0010#\u001a\u00020\u00052\u0006\u0010\"\u001a\u00020\u0008H\u0002J&\u0010%\u001a\u00020\u00052\u0006\u0010$\u001a\u00020\u00102\u0016\u0008\u0002\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0007J\u0014\u0010)\u001a\u00020\u00052\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\'0&J\u0006\u0010*\u001a\u00020\u0005J\u0008\u0010+\u001a\u00020\u0005H\u0007J\u0006\u0010,\u001a\u00020\u0005J\"\u0010/\u001a\u00020\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010.\u001a\u0004\u0018\u00010-2\u0006\u0010\u000e\u001a\u00020\rJ\u0016\u00100\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010$\u001a\u00020\u0010Jg\u00106\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010$\u001a\u00020\u00102O\u00105\u001aK\u0012\u0015\u0012\u0013\u0018\u00010\u0003\u00a2\u0006\u000c\u00081\u0012\u0008\u00082\u0012\u0004\u0008\u0008(\u0004\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u00081\u0012\u0008\u00082\u0012\u0004\u0008\u0008(3\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u00081\u0012\u0008\u00082\u0012\u0004\u0008\u0008(4\u0012\u0004\u0012\u00020\u00050\u001fR$\u0010<\u001a\u00020\u00102\u0006\u00107\u001a\u00020\u00108\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R#\u0010B\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\'0&0=8\u0006\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010AR/\u0010I\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\'0&0D0C8\u0006\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR$\u0010L\u001a\u00020\u00102\u0006\u00107\u001a\u00020\u00108\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008J\u00109\u001a\u0004\u0008K\u0010;RE\u0010T\u001a%\u0012\u001f\u0012\u001d\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u00081\u0012\u0008\u00082\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u00050\u0007\u0018\u00010M8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010Q\"\u0004\u0008R\u0010SR\u0016\u0010V\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u00109R\"\u0010]\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010Z\"\u0004\u0008[\u0010\\\u00a8\u0006b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;",
        "rsp",
        "",
        "O1",
        "Lkotlin/Function1;",
        "",
        "callback",
        "M1",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;",
        "skin",
        "C1",
        "",
        "skinId",
        "url",
        "",
        "T1",
        "U1",
        "W1",
        "invokeId",
        "Landroid/os/Bundle;",
        "payData",
        "f2",
        "V1",
        "skinToken",
        "Lkotlin/Function2;",
        "Y1",
        "Lkotlin/Function3;",
        "bizCallback",
        "R1",
        "paUin",
        "E1",
        "sceneId",
        "Z1",
        "",
        "Lcom/tencent/mobileqq/qwallet/pb/a;",
        "skinList",
        "g2",
        "D1",
        "onResume",
        "S1",
        "Lcom/tencent/mobileqq/qwallet/hb/panel/b;",
        "recommendSkinHost",
        "L1",
        "X1",
        "Lkotlin/ParameterName;",
        "name",
        "errCode",
        "errMsg",
        "rspCallback",
        "b2",
        "<set-?>",
        "i",
        "I",
        "G1",
        "()I",
        "displayType",
        "Landroidx/lifecycle/MutableLiveData;",
        "m",
        "Landroidx/lifecycle/MutableLiveData;",
        "J1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "sortOnceSkins",
        "Landroidx/lifecycle/MediatorLiveData;",
        "Lkotlin/Pair;",
        "C",
        "Landroidx/lifecycle/MediatorLiveData;",
        "I1",
        "()Landroidx/lifecycle/MediatorLiveData;",
        "sortAlwaysSkins",
        "D",
        "H1",
        "jumpType",
        "Lmqq/util/WeakReference;",
        "E",
        "Lmqq/util/WeakReference;",
        "getRefreshSkinVMCallback",
        "()Lmqq/util/WeakReference;",
        "d2",
        "(Lmqq/util/WeakReference;)V",
        "refreshSkinVMCallback",
        "F",
        "channelReceivingSkin",
        "G",
        "Z",
        "Q1",
        "()Z",
        "c2",
        "(Z)V",
        "isGotSkin",
        "<init>",
        "()V",
        "H",
        "a",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final H:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final I:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/pb/a;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:I

.field private E:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:I

.field private G:Z

.field private i:I

.field private final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/pb/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->H:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$a;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "qq_m_qq-2013-android-"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "-qwallet"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->I:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/MediatorLiveData;

    .line 12
    .line 13
    invoke-direct {v1}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$sortAlwaysSkins$1$1;

    .line 17
    .line 18
    invoke-direct {v2, v1, p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$sortAlwaysSkins$1$1;-><init>(Landroidx/lifecycle/MediatorLiveData;Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/b;

    .line 22
    .line 23
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->C:Landroidx/lifecycle/MediatorLiveData;

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->F:I

    .line 33
    .line 34
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->O1(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic B1(Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;Landroid/content/Context;IILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->f2(Landroid/content/Context;IILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final C1(Landroid/content/Context;Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/panel/m;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/m;->i(Landroid/content/Context;)Landroid/app/Dialog;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p2}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkinExt;->f(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p2, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;->token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "skin.token.get()"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$addSkinDirectly$1;

    .line 24
    .line 25
    invoke-direct {v2, p1, p0, p2}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$addSkinDirectly$1;-><init>(Landroid/app/Dialog;Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->Y1(ILjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final E1(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/c;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/c;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 p1, 0x10

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final F1(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$paUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :try_start_0
    const-class v1, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->apiIPCSync(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;

    .line 15
    .line 16
    invoke-interface {v1, p0, v0}, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;->ipcFollowUin(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "followPA: paUin "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string/jumbo v2, "SkinRecommendViewModel"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0, p0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method private final M1(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;->jump_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->D:I

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;->skins:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "skinList"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v3, v2

    .line 43
    check-cast v3, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;

    .line 44
    .line 45
    iget-object v3, v3, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;->has_got:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    xor-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    sget-object v2, Lcom/tencent/mobileqq/qwallet/pb/a;->d:Lcom/tencent/mobileqq/qwallet/pb/a$a;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qwallet/pb/a$a;->c(Ljava/util/List;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;->skins_page_reddot:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RedDot;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RedDot;->reminder_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    const-string/jumbo v0, "redDotText"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method private final O1(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;->jump_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->D:I

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;->skins:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "rsp.skins.get()"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkinExt;->g(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;->display_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->i:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-ne v1, v2, :cond_0

    .line 35
    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    xor-int/2addr v1, v2

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;->promotions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    sget-object v2, Lcom/tencent/mobileqq/qwallet/pb/a;->d:Lcom/tencent/mobileqq/qwallet/pb/a$a;

    .line 60
    .line 61
    const-string/jumbo v3, "promotions"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p1, v0}, Lcom/tencent/mobileqq/qwallet/pb/a$a;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v1, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private final R1(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;Lkotlin/jvm/functions/Function3;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/os/Bundle;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/pb/MidasOrder$SsoMakeOrderReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/pb/MidasOrder$SsoMakeOrderReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/qwallet/pb/MidasOrder$SsoMakeOrderReq;->product_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkinExt;->f(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/mobileqq/qwallet/pb/MidasOrder$SsoMakeOrderReq;->provide_offer_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    const-string/jumbo v2, "800001810"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/mobileqq/qwallet/pb/MidasOrder$SsoMakeOrderReq;->offer_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    const-string/jumbo v2, "1450042281"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lcom/tencent/mobileqq/qwallet/pb/MidasOrder$SsoMakeOrderReq;->quantity:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/mobileqq/qwallet/pb/MidasOrder$SsoMakeOrderReq;->selling_price:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;->skin:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->price:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, v0, Lcom/tencent/mobileqq/qwallet/pb/MidasOrder$SsoMakeOrderReq;->pf:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    sget-object v1, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->I:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, v0, Lcom/tencent/mobileqq/qwallet/pb/MidasOrder$SsoMakeOrderReq;->pf_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    const-string/jumbo v1, "pfkey"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$c;

    .line 70
    .line 71
    const/4 v1, 0x7

    .line 72
    invoke-direct {p1, p2, v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$c;-><init>(Lkotlin/jvm/functions/Function3;I)V

    .line 73
    .line 74
    .line 75
    sget-object p2, Lnt2/q;->d:Lnt2/q$a;

    .line 76
    .line 77
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "send req: cmd="

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "trpc.qpay.midas_order.Order.SsoMakeOrder"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, " callback: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const/16 v3, 0x20

    .line 104
    .line 105
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const-string/jumbo v3, "QWalletHttp-QWalletPbServlet"

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-virtual {p2, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    new-instance v2, Lmqq/app/NewIntent;

    .line 126
    .line 127
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-class v4, Lnt2/q;

    .line 132
    .line 133
    invoke-direct {v2, v3, v4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, "cmd"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string/jumbo v1, "data"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v0, "timeout"

    .line 157
    .line 158
    .line 159
    const-wide/16 v3, 0x7530

    .line 160
    .line 161
    invoke-virtual {v2, v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$b;

    .line 165
    .line 166
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$b;-><init>(Lnt2/p;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method private final T1(Landroid/content/Context;ILjava/lang/String;)Z
    .locals 3

    .line 1
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->F:I

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    if-ne v0, v2, :cond_2

    .line 18
    .line 19
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->F:I

    .line 20
    .line 21
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/qwallet/utils/l;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_2
    return v1
.end method

.method private final U1(Landroid/content/Context;Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;->public_account_uin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "paUin"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->E1(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->W1(Landroid/content/Context;Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final V1(Landroid/content/Context;Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/panel/m;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/m;->i(Landroid/content/Context;)Landroid/app/Dialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$receiveSkinByPayment$1;

    .line 8
    .line 9
    invoke-direct {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$receiveSkinByPayment$1;-><init>(Landroid/app/Dialog;Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;Landroid/content/Context;Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p2, v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->R1(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;Lkotlin/jvm/functions/Function3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final W1(Landroid/content/Context;Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)V
    .locals 5

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;->btn_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p2}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkinExt;->f(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "receiveSkinByUrl: skinId "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, " url="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "SkinRecommendViewModel"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "url"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    const/4 v2, 0x0

    .line 53
    const-string/jumbo v3, "redpackskin://pay"

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->V1(Landroid/content/Context;Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkinExt;->f(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->T1(Landroid/content/Context;ILjava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->C1(Landroid/content/Context;Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private final Y1(ILjava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "requestAddSkin: skinId "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "SkinRecommendViewModel"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SsoAddSkinReq;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SsoAddSkinReq;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SsoAddSkinReq;->skin_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SsoAddSkinReq;->token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SsoAddSkinReq;->timestamp:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$e;

    .line 51
    .line 52
    invoke-direct {p1, p3}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$e;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 53
    .line 54
    .line 55
    sget-object p2, Lnt2/q;->d:Lnt2/q$a;

    .line 56
    .line 57
    new-instance p2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p3, "send req: cmd="

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p3, "trpc.qpay.red_pack_skin.Skin.SsoAddSkin"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, " callback: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x20

    .line 84
    .line 85
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const-string/jumbo v1, "QWalletHttp-QWalletPbServlet"

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-virtual {p2, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    new-instance v1, Lmqq/app/NewIntent;

    .line 107
    .line 108
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-class v3, Lnt2/q;

    .line 113
    .line 114
    invoke-direct {v1, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "cmd"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    const-string/jumbo v0, "data"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    const-string/jumbo p3, "timeout"

    .line 138
    .line 139
    .line 140
    const-wide/16 v2, 0x2710

    .line 141
    .line 142
    invoke-virtual {v1, p3, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    new-instance p3, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$d;

    .line 146
    .line 147
    invoke-direct {p3, p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$d;-><init>(Lnt2/p;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, p3}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public static synthetic a2(Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->Z1(ILkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: requestAllRecommendSkins"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private static final e2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final f2(Landroid/content/Context;IILandroid/os/Bundle;)V
    .locals 7

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    instance-of v0, p1, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Landroid/app/Activity;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    move-object v3, p1

    .line 16
    new-instance p1, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$startMidasPay$payCallback$1;

    .line 26
    .line 27
    invoke-direct {v4, p0, p2, p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$startMidasPay$payCallback$1;-><init>(Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;ILandroid/os/Handler;)V

    .line 28
    .line 29
    .line 30
    const-class p1, Lcooperation/qwallet/plugin/IPayLogic;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    move-object v1, p1

    .line 37
    check-cast v1, Lcooperation/qwallet/plugin/IPayLogic;

    .line 38
    .line 39
    move v5, p3

    .line 40
    move-object v6, p4

    .line 41
    invoke-interface/range {v1 .. v6}, Lcooperation/qwallet/plugin/IPayLogic;->newPay(Lmqq/app/AppRuntime;Landroid/app/Activity;Landroid/os/ResultReceiver;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic x1(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->F1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->e2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z1(Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->M1(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final D1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final G1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public final H1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public final I1()Landroidx/lifecycle/MediatorLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/pb/a;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->C:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/pb/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L1(Landroid/content/Context;Lcom/tencent/mobileqq/qwallet/hb/panel/b;Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qwallet/hb/panel/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "skin"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p3, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;->has_got:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-static {p3}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkinExt;->f(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/b;->H5(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p2, Lxs2/a;->a:Lxs2/a;

    .line 26
    .line 27
    invoke-static {p3}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkinExt;->f(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    invoke-virtual {p2, p3, p1}, Lxs2/a;->b(ILandroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :cond_1
    iget-object v0, p3, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;->receive_way:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_6

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    if-eq v0, p2, :cond_5

    .line 45
    .line 46
    const/4 p2, 0x2

    .line 47
    if-eq v0, p2, :cond_4

    .line 48
    .line 49
    const/4 p2, 0x3

    .line 50
    if-eq v0, p2, :cond_3

    .line 51
    .line 52
    const/4 p2, 0x5

    .line 53
    if-eq v0, p2, :cond_2

    .line 54
    .line 55
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->W1(Landroid/content/Context;Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->U1(Landroid/content/Context;Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->V1(Landroid/content/Context;Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p3}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkinExt;->f(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    iget-object p3, p3, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;->btn_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    const-string/jumbo v0, "skin.btn_url.get()"

    .line 78
    .line 79
    .line 80
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->T1(Landroid/content/Context;ILjava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->C1(Landroid/content/Context;Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_6
    if-eqz p2, :cond_7

    .line 92
    .line 93
    invoke-static {p3}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkinExt;->f(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/b;->H5(I)V

    .line 98
    .line 99
    .line 100
    :cond_7
    :goto_1
    return-void
.end method

.method public final Q1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->G:Z

    .line 2
    .line 3
    return v0
.end method

.method public final S1()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->F:I

    .line 3
    .line 4
    return-void
.end method

.method public final X1(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->E:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/List;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    move-object v4, v3

    .line 49
    check-cast v4, Lcom/tencent/mobileqq/qwallet/pb/a;

    .line 50
    .line 51
    instance-of v5, v4, Lcom/tencent/mobileqq/qwallet/pb/a$c;

    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    check-cast v4, Lcom/tencent/mobileqq/qwallet/pb/a$c;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qwallet/pb/a$c;->h()Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkinExt;->f(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-ne v4, p1, :cond_2

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v4, v1

    .line 70
    :goto_0
    if-eqz v4, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move-object v3, v2

    .line 74
    :goto_1
    check-cast v3, Lcom/tencent/mobileqq/qwallet/pb/a;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move-object v3, v2

    .line 78
    :goto_2
    instance-of v0, v3, Lcom/tencent/mobileqq/qwallet/pb/a$c;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    move-object v2, v3

    .line 83
    check-cast v2, Lcom/tencent/mobileqq/qwallet/pb/a$c;

    .line 84
    .line 85
    :cond_5
    if-eqz v2, :cond_6

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/pb/a$c;->h()Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;->has_got:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "refreshSkinInfo: skinId "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string/jumbo v2, "SkinRecommendViewModel"

    .line 120
    .line 121
    .line 122
    const/4 v3, 0x2

    .line 123
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$refreshSkinInfo$1;

    .line 127
    .line 128
    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$refreshSkinInfo$1;-><init>(Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;IZ)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->b2(IILkotlin/jvm/functions/Function3;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final Z1(ILkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "requestAllRecommendSkins: "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "SkinRecommendViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$requestAllRecommendSkins$1;

    .line 12
    .line 13
    invoke-direct {v0, p1, p0, p2}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$requestAllRecommendSkins$1;-><init>(ILcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p0, p2, p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->b2(IILkotlin/jvm/functions/Function3;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b2(IILkotlin/jvm/functions/Function3;)V
    .locals 4
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "rspCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsReq;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsReq;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsReq;->skin_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsReq;->scene:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$g;

    .line 23
    .line 24
    invoke-direct {p1, p3}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$g;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 25
    .line 26
    .line 27
    sget-object p2, Lnt2/q;->d:Lnt2/q$a;

    .line 28
    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p3, "send req: cmd="

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p3, "trpc.qpay.red_pack_skin.Skin.SsoGetRecommendSkins"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, " callback: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/16 v1, 0x20

    .line 56
    .line 57
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string/jumbo v1, "QWalletHttp-QWalletPbServlet"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {p2, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    new-instance v1, Lmqq/app/NewIntent;

    .line 79
    .line 80
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-class v3, Lnt2/q;

    .line 85
    .line 86
    invoke-direct {v1, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "cmd"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    const-string/jumbo v0, "data"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p3, "timeout"

    .line 110
    .line 111
    .line 112
    const-wide/16 v2, 0x7530

    .line 113
    .line 114
    invoke-virtual {v1, p3, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    new-instance p3, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$f;

    .line 118
    .line 119
    invoke-direct {p3, p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$f;-><init>(Lnt2/p;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p3}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final c2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public final d2(Lmqq/util/WeakReference;)V
    .locals 0
    .param p1    # Lmqq/util/WeakReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/util/WeakReference<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->E:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public final g2(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qwallet/pb/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "skinList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onResume()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->F:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onResume: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "SkinRecommendViewModel"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->F:I

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    if-eq v0, v1, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->X1(II)V

    .line 35
    .line 36
    .line 37
    iput v1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->F:I

    .line 38
    .line 39
    :cond_0
    return-void
.end method
