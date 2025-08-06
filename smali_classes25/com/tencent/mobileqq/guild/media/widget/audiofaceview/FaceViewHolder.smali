.class public final Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;
.super Lcom/tencent/mobileqq/guild/media/widget/user/delegates/BaseTrtcLiveObserveMediaItemViewHolder;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/media/widget/user/delegates/BaseTrtcLiveObserveMediaItemViewHolder;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/guildmedia/data/GuildMediaAIOLottieEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u000b*\u0004QTWZ\u0018\u0000 b2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001cB\u000f\u0012\u0006\u0010(\u001a\u00020\'\u00a2\u0006\u0004\u0008`\u0010aJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0010\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u001c\u0010\u0014\u001a\u00020\u00082\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00060\u0011H\u0016J\u0008\u0010\u0015\u001a\u00020\u0008H\u0016J\u0008\u0010\u0016\u001a\u00020\u0008H\u0016J\u0012\u0010\u0018\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0017H\u0016J$\u0010\u001c\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u001a0\u0019j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u001a`\u001bH\u0016J\u0006\u0010\u001d\u001a\u00020\u0008J\u0016\u0010 \u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u001eJ\u000e\u0010#\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020!J\u000e\u0010&\u001a\u00020\u00082\u0006\u0010%\u001a\u00020$R\u0017\u0010(\u001a\u00020\'8\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R$\u0010,\u001a\u0004\u0018\u00010\u001e8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\"\u00102\u001a\u00020\u00128\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R$\u00108\u001a\u0004\u0018\u00010\u00068\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R\"\u0010>\u001a\u00020\u00128\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u00103\u001a\u0004\u0008?\u00105\"\u0004\u0008@\u00107R$\u0010A\u001a\u0004\u0018\u00010\u00128\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u00103\u001a\u0004\u0008B\u00105\"\u0004\u0008C\u00107R\u0016\u0010D\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER)\u0010M\u001a\u0010\u0012\u000c\u0012\n H*\u0004\u0018\u00010G0G0F8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010LR\u001a\u0010O\u001a\u0008\u0012\u0004\u0012\u00020$0N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0014\u0010R\u001a\u00020Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0014\u0010U\u001a\u00020T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0014\u0010X\u001a\u00020W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0014\u0010[\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u001c\u0010_\u001a\n H*\u0004\u0018\u00010G0G8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008]\u0010^\u00a8\u0006d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;",
        "Lcom/tencent/mobileqq/guild/media/widget/user/delegates/BaseTrtcLiveObserveMediaItemViewHolder;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/guildmedia/data/GuildMediaAIOLottieEvent;",
        "",
        "currentIsAudioQueueMode",
        "Lcom/tencent/mobileqq/guild/media/core/data/p;",
        "userInfo",
        "",
        "updateAudioQueueNumber",
        "updateCountDownTime",
        "Lcom/tencent/mobileqq/guild/media/core/notify/a;",
        "event",
        "needReceiveAudioQueueFinish",
        "Lcom/tencent/mobileqq/guild/media/core/data/r;",
        "userInfoList",
        "setNetworkStatus",
        "",
        "",
        "hasVolumeUserMap",
        "setVolume",
        "onViewAttachedToWindow",
        "onViewDetachedFromWindow",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "resetStatusAndAnim",
        "Lcom/tencent/mobileqq/guild/media/core/data/f;",
        "selfUserInfo",
        "bindData",
        "",
        "tag",
        "setTag",
        "",
        "column",
        "bindColumn",
        "Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;",
        "columnLayout",
        "Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;",
        "getColumnLayout",
        "()Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;",
        "mLocalUser",
        "Lcom/tencent/mobileqq/guild/media/core/data/f;",
        "getMLocalUser",
        "()Lcom/tencent/mobileqq/guild/media/core/data/f;",
        "setMLocalUser",
        "(Lcom/tencent/mobileqq/guild/media/core/data/f;)V",
        "mId",
        "Ljava/lang/String;",
        "getMId",
        "()Ljava/lang/String;",
        "setMId",
        "(Ljava/lang/String;)V",
        "mUserInfo",
        "Lcom/tencent/mobileqq/guild/media/core/data/p;",
        "getMUserInfo",
        "()Lcom/tencent/mobileqq/guild/media/core/data/p;",
        "setMUserInfo",
        "(Lcom/tencent/mobileqq/guild/media/core/data/p;)V",
        "mAvatarMeta",
        "getMAvatarMeta",
        "setMAvatarMeta",
        "mNickNameIconUrl",
        "getMNickNameIconUrl",
        "setMNickNameIconUrl",
        "mColumn",
        "I",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "kotlin.jvm.PlatformType",
        "_gproServiceRef$delegate",
        "Lkotlin/Lazy;",
        "get_gproServiceRef",
        "()Ljava/lang/ref/WeakReference;",
        "_gproServiceRef",
        "Landroidx/lifecycle/Observer;",
        "countDownTimeObserver",
        "Landroidx/lifecycle/Observer;",
        "com/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$d",
        "micSequenceListObserver",
        "Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$d;",
        "com/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$c",
        "giftAnimObserver",
        "Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$c;",
        "com/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$e",
        "thirdAppAnimObserver",
        "Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$e;",
        "com/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$b",
        "audioQueueSpeakFinishObserver",
        "Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$b;",
        "getGproService",
        "()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "gproService",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;)V",
        "Companion",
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
.field public static final Companion:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_VOLUME:I = 0x5

.field public static final INTERVAL_SECOND:I = 0x3e8

.field public static final PRIORITY_DISABLE_VOICE_ANIMATION:I = 0x6e

.field public static final PRIORITY_MIC_OFF:I = 0x1

.field public static final PRIORITY_MIC_ON:I = 0x64

.field public static final PRIORITY_MUTE:I = 0x2

.field public static final PRIORITY_PHONE_BUSY:I = 0x5

.field public static final PRIORITY_UNKNOWN:I = 0x0

.field public static final TAG:Ljava/lang/String; = "QGMC.FaceViewHolder"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _gproServiceRef$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final audioQueueSpeakFinishObserver:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final columnLayout:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final countDownTimeObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final giftAnimObserver:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mAvatarMeta:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mColumn:I

.field private mId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mLocalUser:Lcom/tencent/mobileqq/guild/media/core/data/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mNickNameIconUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mUserInfo:Lcom/tencent/mobileqq/guild/media/core/data/p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final micSequenceListObserver:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final thirdAppAnimObserver:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->Companion:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "columnLayout"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/BaseTrtcLiveObserveMediaItemViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->columnLayout:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;

    .line 11
    .line 12
    const-string/jumbo p1, ""

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->mId:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->mAvatarMeta:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->mColumn:I

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$_gproServiceRef$2;->INSTANCE:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$_gproServiceRef$2;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->_gproServiceRef$delegate:Lkotlin/Lazy;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const/4 p1, 0x2

    .line 35
    int-to-double v2, p1

    .line 36
    mul-double/2addr v0, v2

    .line 37
    const/4 p1, 0x1

    .line 38
    int-to-double v2, p1

    .line 39
    add-double/2addr v0, v2

    .line 40
    double-to-int v0, v0

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "MemberRvBaseItemViewHolder init randNum "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "QGMC.FaceViewHolder"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lcom/tencent/mobileqq/guild/media/GuildMediaUtils;->a:Lcom/tencent/mobileqq/guild/media/GuildMediaUtils;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/GuildMediaUtils;->n()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 74
    .line 75
    const v0, 0x7f08142b

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    if-ne v0, p1, :cond_1

    .line 83
    .line 84
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 85
    .line 86
    const v0, 0x7f08142e

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 94
    .line 95
    const v0, 0x7f08142f

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 99
    .line 100
    .line 101
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/d;

    .line 102
    .line 103
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/d;-><init>(Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->countDownTimeObserver:Landroidx/lifecycle/Observer;

    .line 107
    .line 108
    new-instance p1, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$d;

    .line 109
    .line 110
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$d;-><init>(Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;)V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->micSequenceListObserver:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$d;

    .line 114
    .line 115
    new-instance p1, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$c;

    .line 116
    .line 117
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$c;-><init>(Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;)V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->giftAnimObserver:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$c;

    .line 121
    .line 122
    new-instance p1, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$e;

    .line 123
    .line 124
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$e;-><init>(Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->thirdAppAnimObserver:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$e;

    .line 128
    .line 129
    new-instance p1, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$b;

    .line 130
    .line 131
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$b;-><init>(Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;)V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->audioQueueSpeakFinishObserver:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$b;

    .line 135
    .line 136
    return-void
.end method

.method public static final synthetic access$getCountDownTimeObserver$p(Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;)Landroidx/lifecycle/Observer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->countDownTimeObserver:Landroidx/lifecycle/Observer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMColumn$p(Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->mColumn:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$needReceiveAudioQueueFinish(Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;Lcom/tencent/mobileqq/guild/media/core/notify/a;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->needReceiveAudioQueueFinish(Lcom/tencent/mobileqq/guild/media/core/notify/a;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$updateAudioQueueNumber(Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;Lcom/tencent/mobileqq/guild/media/core/data/p;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->updateAudioQueueNumber(Lcom/tencent/mobileqq/guild/media/core/data/p;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final countDownTimeObserver$lambda$0(Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->columnLayout:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;

    .line 8
    .line 9
    const-string/jumbo v0, "countDownTime"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;->A(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final currentIsAudioQueueMode()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->a:Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->u(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method private final getGproService()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->get_gproServiceRef()Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method private final get_gproServiceRef()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->_gproServiceRef$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->countDownTimeObserver$lambda$0(Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final needReceiveAudioQueueFinish(Lcom/tencent/mobileqq/guild/media/core/notify/a;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/notify/a;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/notify/a;->b()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/notify/a;->b()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/notify/a;->b()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->mUserInfo:Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->mUserInfo:Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-wide v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->F:J

    .line 46
    .line 47
    const-wide/16 v2, 0x0

    .line 48
    .line 49
    cmp-long p1, v0, v2

    .line 50
    .line 51
    if-lez p1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 57
    :goto_1
    return p1
.end method

.method private final updateAudioQueueNumber(Lcom/tencent/mobileqq/guild/media/core/data/p;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "FaceViewHolder_updateAudioQueueNumber"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/w;->c(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->currentIsAudioQueueMode()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->columnLayout:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;->y(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/w;->d()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->N()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->d1()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v2, v0

    .line 36
    check-cast v2, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move-object v4, v3

    .line 53
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 54
    .line 55
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object v5, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object v3, v1

    .line 69
    :goto_0
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->columnLayout:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;

    .line 74
    .line 75
    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;->y(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->columnLayout:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;->y(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/w;->d()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private final updateCountDownTime(Lcom/tencent/mobileqq/guild/media/core/data/p;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "FaceViewHolder_updateCountDownTime"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/w;->c(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->currentIsAudioQueueMode()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->columnLayout:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;->A(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/w;->d()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->E:Z

    .line 24
    .line 25
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/a;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    iget-wide v3, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->F:J

    .line 30
    .line 31
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    cmp-long v0, v3, v5

    .line 34
    .line 35
    if-gtz v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->C:Lcom/tencent/mobileqq/guild/media/core/data/n;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/data/n;->e()Lcom/tencent/mobileqq/guild/media/core/data/m;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/data/m;->d()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-wide v3, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->G:J

    .line 49
    .line 50
    cmp-long v1, v3, v5

    .line 51
    .line 52
    if-lez v1, :cond_3

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    if-eq v0, v1, :cond_2

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    if-eq v0, v1, :cond_2

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    if-eq v0, v1, :cond_2

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    if-ne v0, v1, :cond_3

    .line 66
    .line 67
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->M()Lcom/tencent/mobileqq/guild/media/core/logic/ac;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-wide v4, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->H:J

    .line 76
    .line 77
    iget-wide v6, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->G:J

    .line 78
    .line 79
    iget-object v8, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo p1, "userInfo.id"

    .line 82
    .line 83
    .line 84
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    const/16 v10, 0x8

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/guild/media/core/logic/ac;->R0(Lcom/tencent/mobileqq/guild/media/core/logic/ac;JJLjava/lang/String;ZILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/e;->M()Lcom/tencent/mobileqq/guild/media/core/logic/ac;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/ac;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->countDownTimeObserver:Landroidx/lifecycle/Observer;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->audioQueueSpeakFinishObserver:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$b;

    .line 116
    .line 117
    invoke-interface {p1, v2, v0}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/w;->d()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->columnLayout:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;->A(I)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/e;->M()Lcom/tencent/mobileqq/guild/media/core/logic/ac;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/ac;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->countDownTimeObserver:Landroidx/lifecycle/Observer;

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->audioQueueSpeakFinishObserver:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$b;

    .line 151
    .line 152
    invoke-interface {p1, v2, v0}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/w;->d()V

    .line 156
    .line 157
    .line 158
    return-void
.end method


# virtual methods
.method public final bindColumn(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->mColumn:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->mColumn:I

    .line 7
    .line 8
    const-string/jumbo v0, "FaceViewHolder_bindColumn"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/w;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->columnLayout:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;->f(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/w;->d()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final bindData(Lcom/tencent/mobileqq/guild/media/core/data/p;Lcom/tencent/mobileqq/guild/media/core/data/f;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/data/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/media/core/data/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "selfUserInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "FaceViewHolder_bindData"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/w;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "[bindData] userInfo: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "QGMC.FaceViewHolder"

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    const-string/jumbo v0, "UserInfo_copy"

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/w;->c(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->mLocalUser:Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->mUserInfo:Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/data/p;->j()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/data/p;->e(Lcom/tencent/mobileqq/guild/media/core/data/p;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->mUserInfo:Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/data/p;->e(Lcom/tencent/mobileqq/guild/media/core/data/p;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/w;->d()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->getColumnLayout()Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;->D(Lcom/tencent/mobileqq/guild/media/core/data/p;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->getColumnLayout()Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/media/core/data/f;->P:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v1, "selfUserInfo.guildId"

    .line 102
    .line 103
    .line 104
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v2, "userInfo.id"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->d:Ljava/lang/String;

    .line 116
    .line 117
    const-string/jumbo v3, "userInfo.avatarMeta"

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->J:Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v4, "userInfo.avatarPendant"

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p2, v1, v2, v3}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->getColumnLayout()Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;->setNetWorkStatus(Lcom/tencent/mobileqq/guild/media/core/data/p;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->getColumnLayout()Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->getMUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;->H(Lcom/tencent/mobileqq/guild/media/core/data/p;Lcom/tencent/mobileqq/guild/media/core/data/p;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->getColumnLayout()Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;->J(Lcom/tencent/mobileqq/guild/media/core/data/p;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->getColumnLayout()Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;->x(Lcom/tencent/mobileqq/guild/media/core/data/p;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->getColumnLayout()Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;->G(Lcom/tencent/mobileqq/guild/media/core/data/p;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->getColumnLayout()Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;->F(Lcom/tencent/mobileqq/guild/media/core/data/p;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->updateAudioQueueNumber(Lcom/tencent/mobileqq/guild/media/core/data/p;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->updateCountDownTime(Lcom/tencent/mobileqq/guild/media/core/data/p;)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->micSequenceListObserver:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$d;

    .line 191
    .line 192
    const-class v0, Lcom/tencent/mobileqq/guild/media/core/notify/bd;

    .line 193
    .line 194
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->thirdAppAnimObserver:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$e;

    .line 202
    .line 203
    const-class v0, Lcom/tencent/mobileqq/guild/media/core/notify/au;

    .line 204
    .line 205
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/w;->d()V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final getColumnLayout()Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->columnLayout:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/guildmedia/data/GuildMediaAIOLottieEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/guildmedia/data/GuildMediaAIOLottieEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method protected final getMAvatarMeta()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->mAvatarMeta:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getMId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->mId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getMLocalUser()Lcom/tencent/mobileqq/guild/media/core/data/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->mLocalUser:Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getMNickNameIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->mNickNameIconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getMUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/p;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->mUserInfo:Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->mUserInfo:Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->columnLayout:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;->k()Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->columnLayout:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;->l()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/media/GuildMediaAIOExKt;->j(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Lcom/tencent/mobileqq/guild/media/core/data/p;Landroid/view/ViewGroup;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onViewAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/BaseTrtcLiveObserveMediaItemViewHolder;->onViewAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->giftAnimObserver:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$c;

    .line 16
    .line 17
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/m;

    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onViewDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/BaseTrtcLiveObserveMediaItemViewHolder;->onViewDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->giftAnimObserver:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$c;

    .line 16
    .line 17
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/m;

    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->j(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/guild/media/gift/i;->a:Lcom/tencent/mobileqq/guild/media/gift/i;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->columnLayout:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;->j()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/gift/i;->c(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final resetStatusAndAnim()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->columnLayout:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;->s()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->M()Lcom/tencent/mobileqq/guild/media/core/logic/ac;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/ac;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->countDownTimeObserver:Landroidx/lifecycle/Observer;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->audioQueueSpeakFinishObserver:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$b;

    .line 28
    .line 29
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/a;

    .line 30
    .line 31
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->j(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->micSequenceListObserver:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$d;

    .line 39
    .line 40
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/bd;

    .line 41
    .line 42
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->j(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->thirdAppAnimObserver:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$e;

    .line 50
    .line 51
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/au;

    .line 52
    .line 53
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->j(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method protected final setMAvatarMeta(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->mAvatarMeta:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method protected final setMId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->mId:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method protected final setMLocalUser(Lcom/tencent/mobileqq/guild/media/core/data/f;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/data/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->mLocalUser:Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 2
    .line 3
    return-void
.end method

.method protected final setMNickNameIconUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->mNickNameIconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method protected final setMUserInfo(Lcom/tencent/mobileqq/guild/media/core/data/p;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/data/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->mUserInfo:Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 2
    .line 3
    return-void
.end method

.method public setNetworkStatus(Lcom/tencent/mobileqq/guild/media/core/data/r;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/data/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userInfoList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->mUserInfo:Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/media/core/data/r;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->columnLayout:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;->setNetWorkStatus(Lcom/tencent/mobileqq/guild/media/core/data/p;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final setTag(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setVolume(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/tencent/mobileqq/guild/media/core/data/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "hasVolumeUserMap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->columnLayout:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->mUserInfo:Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;->K(Ljava/util/Map;Lcom/tencent/mobileqq/guild/media/core/data/p;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
