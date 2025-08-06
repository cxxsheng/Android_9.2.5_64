.class public final Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ea\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u0000\u0018\u0000 \u00a4\u00012\u00020\u0001:\u0002\u00a5\u0001B\t\u00a2\u0006\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0016J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016J\u0008\u0010\u0017\u001a\u00020\u0016H\u0016J\u0008\u0010\u0019\u001a\u00020\u0018H\u0016J\u0008\u0010\u001b\u001a\u00020\u001aH\u0016J\u0008\u0010\u001d\u001a\u00020\u001cH\u0016J\u0008\u0010\u001f\u001a\u00020\u001eH\u0016J\u0008\u0010!\u001a\u00020 H\u0016J\u0008\u0010#\u001a\u00020\"H\u0016J\u0008\u0010%\u001a\u00020$H\u0016J\u0008\u0010&\u001a\u00020\u0010H\u0016J\u0008\u0010(\u001a\u00020\'H\u0016J\u0008\u0010*\u001a\u00020)H\u0016J\u0008\u0010,\u001a\u00020+H\u0016J\u0008\u0010.\u001a\u00020-H\u0016J\u0008\u00100\u001a\u00020/H\u0016J\u0008\u00102\u001a\u000201H\u0016J\u0008\u00104\u001a\u000203H\u0016J\u0008\u00106\u001a\u000205H\u0016J\u0008\u00108\u001a\u000207H\u0016J\u0008\u0010:\u001a\u000209H\u0016J\u0010\u0010=\u001a\u0002092\u0006\u0010<\u001a\u00020;H\u0016J\u0008\u0010>\u001a\u00020;H\u0016J\u0008\u0010?\u001a\u00020;H\u0016J\u0008\u0010A\u001a\u00020@H\u0016J\u0008\u0010B\u001a\u00020;H\u0016J\n\u0010D\u001a\u0004\u0018\u00010CH\u0016J\n\u0010F\u001a\u0004\u0018\u00010EH\u0016J\u0010\u0010G\u001a\u0002092\u0006\u0010<\u001a\u00020;H\u0016J\u0008\u0010I\u001a\u00020HH\u0016J\u0008\u0010K\u001a\u00020JH\u0016J\u0008\u0010M\u001a\u00020LH\u0016J\u0008\u0010O\u001a\u00020NH\u0016J\u0008\u0010Q\u001a\u00020PH\u0016J\u0008\u0010S\u001a\u00020RH\u0016J\u0008\u0010U\u001a\u00020TH\u0016J\u0008\u0010V\u001a\u00020TH\u0016J\u0008\u0010W\u001a\u00020TH\u0016J\u0008\u0010X\u001a\u00020TH\u0016J\u0008\u0010Y\u001a\u00020TH\u0016J\u001a\u0010^\u001a\u00020T2\u0006\u0010[\u001a\u00020Z2\u0008\u0010]\u001a\u0004\u0018\u00010\\H\u0016J\u0012\u0010`\u001a\u00020T2\u0008\u0010]\u001a\u0004\u0018\u00010_H\u0016J\u001c\u0010c\u001a\u00020T2\u0008\u0010a\u001a\u0004\u0018\u00010;2\u0008\u0010b\u001a\u0004\u0018\u00010;H\u0016J.\u0010e\u001a\u00020T2\u0008\u0010a\u001a\u0004\u0018\u00010;2\u0008\u0010b\u001a\u0004\u0018\u00010;2\u0006\u0010<\u001a\u00020;2\u0008\u0010d\u001a\u0004\u0018\u00010;H\u0016J\u0008\u0010f\u001a\u00020TH\u0016J\u0008\u0010g\u001a\u000209H\u0016J\u0010\u0010j\u001a\u00020T2\u0006\u0010i\u001a\u00020hH\u0016J\u0008\u0010l\u001a\u00020kH\u0016J\u0008\u0010n\u001a\u00020mH\u0016J\u0008\u0010o\u001a\u00020TH\u0016J\u0018\u0010r\u001a\u00020T2\u0006\u0010<\u001a\u00020;2\u0006\u0010q\u001a\u00020pH\u0016J\u0018\u0010t\u001a\u00020T2\u0006\u0010s\u001a\u00020;2\u0006\u0010<\u001a\u00020;H\u0016J\u0010\u0010w\u001a\u00020T2\u0006\u0010v\u001a\u00020uH\u0016J\u0008\u0010y\u001a\u00020xH\u0016J\u0008\u0010{\u001a\u00020zH\u0016J\u0010\u0010}\u001a\u00020T2\u0006\u0010|\u001a\u00020@H\u0016J\n\u0010\u007f\u001a\u0004\u0018\u00010~H\u0016J\u0014\u0010\u0081\u0001\u001a\u00020T2\t\u0010\u0080\u0001\u001a\u0004\u0018\u00010~H\u0016J\t\u0010\u0082\u0001\u001a\u000209H\u0016J\t\u0010\u0083\u0001\u001a\u000209H\u0016J\u0014\u0010\u0085\u0001\u001a\u00020T2\t\u0010\u0084\u0001\u001a\u0004\u0018\u00010~H\u0016J\u000b\u0010\u0086\u0001\u001a\u0004\u0018\u00010~H\u0016J\n\u0010\u0088\u0001\u001a\u00030\u0087\u0001H\u0016J\n\u0010\u008a\u0001\u001a\u00030\u0089\u0001H\u0016R\u001d\u0010\u008d\u0001\u001a\t\u0012\u0004\u0012\u00020\u00020\u008b\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008j\u0010\u008c\u0001R \u0010\u0091\u0001\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u008e\u0001\u0010\u008c\u0001\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u0016\u0010\u0093\u0001\u001a\u00020k8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008!\u0010\u0092\u0001R!\u0010\u0098\u0001\u001a\u00030\u0094\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0095\u0001\u0010\u008c\u0001\u001a\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u001b\u0010\u0080\u0001\u001a\u0004\u0018\u00010~8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\u0017\u0010\u009c\u0001\u001a\u00020H8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0095\u0001\u0010\u009b\u0001R \u0010\u00a1\u0001\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\u001a\u0006\u0008\u009d\u0001\u0010\u009e\u0001*\u0006\u0008\u009f\u0001\u0010\u00a0\u0001\u00a8\u0006\u00a6\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;",
        "Lcom/tencent/mobileqq/guild/media/core/f;",
        "Lcom/tencent/mobileqq/guild/media/core/n;",
        "n0",
        "Lcom/tencent/mobileqq/guild/media/core/l;",
        "u0",
        "Lh32/b;",
        "H0",
        "Lcom/tencent/mobileqq/guild/media/core/logic/b;",
        "s0",
        "Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;",
        "x0",
        "Lcom/tencent/mobileqq/guild/media/core/logic/p;",
        "y0",
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;",
        "T",
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;",
        "S",
        "Lcom/tencent/mobileqq/guild/media/core/logic/r;",
        "Q",
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;",
        "N",
        "Lcom/tencent/mobileqq/guild/media/core/logic/bz;",
        "Y",
        "Lcom/tencent/mobileqq/guild/media/core/logic/ac;",
        "M",
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;",
        "d0",
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;",
        "P",
        "Lcom/tencent/mobileqq/guild/media/core/logic/ab;",
        "M0",
        "Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;",
        "f",
        "Lcom/tencent/mobileqq/guild/media/core/logic/bh;",
        "t0",
        "Lcom/tencent/mobileqq/guild/media/core/logic/ad;",
        "A0",
        "C",
        "Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;",
        "D0",
        "Lcom/tencent/mobileqq/guild/media/core/logic/gift/a;",
        "b0",
        "Lcom/tencent/mobileqq/guild/media/core/logic/s;",
        "W",
        "Lcom/tencent/mobileqq/guild/media/core/logic/a;",
        "l0",
        "Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper;",
        "X",
        "Lcom/tencent/mobileqq/guild/media/core/logic/bi;",
        "o0",
        "Lcom/tencent/mobileqq/guild/media/core/logic/n;",
        "K0",
        "Lcom/tencent/mobileqq/guild/media/core/logic/g;",
        "w0",
        "Lcom/tencent/mobileqq/guild/media/core/logic/o;",
        "J",
        "",
        "isInChannel",
        "",
        "channelId",
        "i0",
        "getGuildID",
        "E",
        "",
        "L",
        "getChannelType",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "getGuildInfo",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "getChannelInfo",
        "K",
        "Lcom/tencent/common/app/business/BaseQQAppInterface;",
        "getQQAppInterface",
        "Landroid/content/Context;",
        "getAppContext",
        "Lcom/tencent/mobileqq/guild/media/core/data/f;",
        "getSelfUserInfo",
        "Lcom/tencent/mobileqq/guild/media/core/data/r;",
        "C0",
        "Lcom/tencent/mobileqq/guild/media/core/data/l;",
        "z0",
        "Lcom/tencent/mobileqq/guild/media/core/data/a;",
        "v0",
        "",
        "E0",
        "q",
        "h0",
        "s",
        "I",
        "Lcom/tencent/mobileqq/guild/media/core/q;",
        "startParams",
        "Lcom/tencent/mobileqq/guild/media/core/b;",
        "callback",
        "c",
        "Lcom/tencent/mobileqq/guild/media/core/h;",
        "F",
        "showTips",
        "reasonForLog",
        "D",
        "fragmentKey",
        "R",
        "m0",
        "p",
        "",
        "themeType",
        "d",
        "Lcom/tencent/mobileqq/guild/media/core/notify/p;",
        "q0",
        "Lkotlinx/coroutines/CoroutineScope;",
        "getCoroutineScope",
        "p0",
        "Lcom/tencent/mobileqq/guild/media/core/RefreshType;",
        "refreshType",
        "G",
        "guildId",
        "B0",
        "Lcom/tencent/mobileqq/guild/media/core/logic/j;",
        "enterChannelParamsForTRTCRoom",
        "r0",
        "Lcom/tencent/mobileqq/guild/media/core/logic/ae;",
        "f0",
        "Lcom/tencent/mobileqq/guild/media/core/logic/q;",
        "I0",
        "seq",
        "O",
        "Landroid/os/Bundle;",
        "a0",
        "loadBeanBundle",
        "j0",
        "U",
        "J0",
        "extra",
        "e0",
        "c0",
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;",
        "H",
        "Lcom/tencent/mobileqq/guild/media/core/logic/gift/b;",
        "F0",
        "Lkotlin/Lazy;",
        "Lkotlin/Lazy;",
        "_dataModelLazy",
        "e",
        "k",
        "()Lcom/tencent/mobileqq/guild/media/core/l;",
        "_dataHub",
        "Lcom/tencent/mobileqq/guild/media/core/notify/p;",
        "eventBus",
        "Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;",
        "h",
        "g",
        "()Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;",
        "logicHub",
        "i",
        "Landroid/os/Bundle;",
        "()Lcom/tencent/common/app/business/BaseQQAppInterface;",
        "qqAppInterface",
        "l",
        "()Lcom/tencent/mobileqq/guild/media/core/n;",
        "get_dataModel$delegate",
        "(Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;)Ljava/lang/Object;",
        "_dataModel",
        "<init>",
        "()V",
        "m",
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
.field private static C:Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final m:Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/guild/media/core/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/guild/media/core/notify/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->m:Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore$a;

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
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore$_dataModelLazy$1;->INSTANCE:Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore$_dataModelLazy$1;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->d:Lkotlin/Lazy;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore$_dataHub$2;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore$_dataHub$2;-><init>(Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->e:Lkotlin/Lazy;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/notify/MediaChannelEventBus;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/media/core/notify/MediaChannelEventBus;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->f:Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore$logicHub$2;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore$logicHub$2;-><init>(Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->h:Lkotlin/Lazy;

    .line 40
    .line 41
    return-void
.end method

.method public static final synthetic a()Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->C:Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;)Lcom/tencent/mobileqq/guild/media/core/n;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->l()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->C:Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;

    .line 2
    .line 3
    return-void
.end method

.method private final g()Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;

    .line 8
    .line 9
    return-object v0
.end method

.method private final h()Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->l()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.common.app.business.BaseQQAppInterface"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 12
    .line 13
    return-object v0
.end method

.method private final k()Lcom/tencent/mobileqq/guild/media/core/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/l;

    .line 8
    .line 9
    return-object v0
.end method

.method private final l()Lcom/tencent/mobileqq/guild/media/core/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/n;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public A0()Lcom/tencent/mobileqq/guild/media/core/logic/ad;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->g()Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/guild/media/core/logic/ad;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/logic/ad;

    .line 12
    .line 13
    return-object v0
.end method

.method public B0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "channelId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    if-nez v0, :cond_3

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v2

    .line 34
    :goto_1
    if-eqz v1, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "updateMuteToMeList"

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    new-instance v7, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore$updateMuteToMeList$1;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-direct {v7, p1, p2, p0, v0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore$updateMuteToMeList$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x6

    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_2
    return-void
.end method

.method public C()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->g()Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;

    .line 12
    .line 13
    return-object v0
.end method

.method public C0()Lcom/tencent/mobileqq/guild/media/core/data/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->l()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/Exception;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "exitChannelTrace: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "QGMC.Core.MediaChannelCore"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->Q()Lcom/tencent/mobileqq/guild/media/core/logic/r;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/r;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public D0()Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->g()Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;

    .line 12
    .line 13
    return-object v0
.end method

.method public E()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->l()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->H()Lcom/tencent/mobileqq/guild/media/core/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/q;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public E0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->g()Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->E0()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->l()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->E0()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->k()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->E0()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->f:Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/g;->E0()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public F(Lcom/tencent/mobileqq/guild/media/core/h;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->Q()Lcom/tencent/mobileqq/guild/media/core/logic/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/r;->F(Lcom/tencent/mobileqq/guild/media/core/h;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public F0()Lcom/tencent/mobileqq/guild/media/core/logic/gift/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->g()Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/guild/media/core/logic/gift/b;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/b;

    .line 12
    .line 13
    return-object v0
.end method

.method public G(Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/RefreshType;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/media/core/RefreshType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "channelId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "refreshType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->K(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/guild/media/core/RefreshType;->BY_AUDIO_ROBOT:Lcom/tencent/mobileqq/guild/media/core/RefreshType;

    .line 21
    .line 22
    if-ne p2, p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->D0()Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;->l(Lcom/tencent/mobileqq/guild/media/core/data/f;Lcom/tencent/mobileqq/guild/media/core/data/r;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public H()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->g()Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelFreeGiftTaskHelper;

    .line 12
    .line 13
    return-object v0
.end method

.method public H0()Lh32/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->g()Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lh32/b;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lh32/b;

    .line 12
    .line 13
    return-object v0
.end method

.method public I()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "QGMC.Core.MediaChannelCore"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const-string/jumbo v3, "onQQAccountExit."

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->g()Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->g()Lcom/tencent/mobileqq/guild/media/core/logic/MediaQQAccountStateHelper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaQQAccountStateHelper;->b()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->C:Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;

    .line 33
    .line 34
    return-void
.end method

.method public I0()Lcom/tencent/mobileqq/guild/media/core/logic/q;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->g()Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/guild/media/core/logic/q;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/logic/q;

    .line 12
    .line 13
    return-object v0
.end method

.method public J()Lcom/tencent/mobileqq/guild/media/core/logic/o;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->g()Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/guild/media/core/logic/o;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/logic/o;

    .line 12
    .line 13
    return-object v0
.end method

.method public J0()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->l()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->H()Lcom/tencent/mobileqq/guild/media/core/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/q;->e()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x64

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public K(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "channelId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->d:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->isInChannel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->E()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    return p1
.end method

.method public K0()Lcom/tencent/mobileqq/guild/media/core/logic/n;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->g()Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/guild/media/core/logic/n;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/logic/n;

    .line 12
    .line 13
    return-object v0
.end method

.method public L()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "accountTinyId()"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0

    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->l()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->l()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v1, "_dataModel.selfUserInfo.id"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    return-wide v0

    .line 63
    :cond_1
    const-wide/16 v0, -0x1

    .line 64
    .line 65
    return-wide v0
.end method

.method public M()Lcom/tencent/mobileqq/guild/media/core/logic/ac;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->g()Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/MediaBusinessType;->MEDIA_AUDIO_QUEUE:Lcom/tencent/mobileqq/guild/media/core/MediaBusinessType;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->f(Lcom/tencent/mobileqq/guild/media/core/MediaBusinessType;)Lcom/tencent/mobileqq/guild/media/core/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.guild.media.core.logic.MediaChannelAudioQueueHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/logic/ac;

    .line 18
    .line 19
    return-object v0
.end method

.method public M0()Lcom/tencent/mobileqq/guild/media/core/logic/ab;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->g()Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/guild/media/core/logic/ab;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/logic/ab;

    .line 12
    .line 13
    return-object v0
.end method

.method public N()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->g()Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/MediaBusinessType;->MEDIA_MIC_QUEUE:Lcom/tencent/mobileqq/guild/media/core/MediaBusinessType;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->f(Lcom/tencent/mobileqq/guild/media/core/MediaBusinessType;)Lcom/tencent/mobileqq/guild/media/core/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.guild.media.core.logic.MediaChannelMicSequenceHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;

    .line 18
    .line 19
    return-object v0
.end method

.method public O(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->l()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/n;->d0(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public P()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->g()Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;

    .line 12
    .line 13
    return-object v0
.end method

.method public Q()Lcom/tencent/mobileqq/guild/media/core/logic/r;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->g()Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/guild/media/core/logic/r;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/logic/r;

    .line 12
    .line 13
    return-object v0
.end method

.method public R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "channelId"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->E()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->k()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/media/core/l;->t()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->Q()Lcom/tencent/mobileqq/guild/media/core/logic/r;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/r;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x1

    .line 40
    const-string/jumbo p2, "exitChannel but dont match!"

    .line 41
    .line 42
    .line 43
    const-string/jumbo p3, "QGMC.Core.MediaChannelCore"

    .line 44
    .line 45
    .line 46
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public S()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->g()Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;

    .line 12
    .line 13
    return-object v0
.end method

.method public T()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->g()Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/MediaBusinessType;->MEDIA_RAISE_HAND:Lcom/tencent/mobileqq/guild/media/core/MediaBusinessType;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->f(Lcom/tencent/mobileqq/guild/media/core/MediaBusinessType;)Lcom/tencent/mobileqq/guild/media/core/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.guild.media.core.logic.MediaChannelRaiseHandHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;

    .line 18
    .line 19
    return-object v0
.end method

.method public U()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->x0()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;->isInited()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public W()Lcom/tencent/mobileqq/guild/media/core/logic/s;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->g()Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/guild/media/core/logic/s;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/logic/s;

    .line 12
    .line 13
    return-object v0
.end method

.method public X()Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->g()Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper;

    .line 12
    .line 13
    return-object v0
.end method

.method public Y()Lcom/tencent/mobileqq/guild/media/core/logic/bz;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->g()Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/guild/media/core/logic/bz;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/logic/bz;

    .line 12
    .line 13
    return-object v0
.end method

.method public a0()Landroid/os/Bundle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->i:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public b0()Lcom/tencent/mobileqq/guild/media/core/logic/gift/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->g()Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/guild/media/core/logic/gift/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/a;

    .line 12
    .line 13
    return-object v0
.end method

.method public c(Lcom/tencent/mobileqq/guild/media/core/q;Lcom/tencent/mobileqq/guild/media/core/b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/media/core/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "startParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->Q()Lcom/tencent/mobileqq/guild/media/core/logic/r;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/r;->c(Lcom/tencent/mobileqq/guild/media/core/q;Lcom/tencent/mobileqq/guild/media/core/b;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public c0()Landroid/os/Bundle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->k()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->v()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public d(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->Q()Lcom/tencent/mobileqq/guild/media/core/logic/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/r;->d(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d0()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->g()Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/MediaBusinessType;->MEDIA_THIRD_APP:Lcom/tencent/mobileqq/guild/media/core/MediaBusinessType;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->f(Lcom/tencent/mobileqq/guild/media/core/MediaBusinessType;)Lcom/tencent/mobileqq/guild/media/core/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.guild.media.core.logic.MediaChannelThirdAppHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;

    .line 18
    .line 19
    return-object v0
.end method

.method public e0(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->k()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/l;->H0(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f()Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->g()Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;

    .line 12
    .line 13
    return-object v0
.end method

.method public f0()Lcom/tencent/mobileqq/guild/media/core/logic/ae;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->g()Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/guild/media/core/logic/ae;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/logic/ae;

    .line 12
    .line 13
    return-object v0
.end method

.method public getAppContext()Landroid/content/Context;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->h()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "qqAppInterface.applicationContext"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->h()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->getGuildID()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->E()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/cq;->D(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->getGuildID()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->E()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "getChannelInfo is null, guildId:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, ", channelId:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    instance-of v3, v2, Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/String;

    .line 95
    .line 96
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const/4 v4, 0x1

    .line 103
    const-string/jumbo v5, "QGMC.Core.MediaChannelCore"

    .line 104
    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-interface {v3, v5, v4, v2, v6}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    return-object v0
.end method

.method public getChannelType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->l()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->H()Lcom/tencent/mobileqq/guild/media/core/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/q;->c()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qqcoroutine_api/a;->e:Lcom/tencent/mobileqq/qqcoroutine_api/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->d(Lcom/tencent/mobileqq/qcoroutine/api/i;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string/jumbo v1, "create MEDIA_CHANNEL_CORE scope error!"

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    return-object v2
.end method

.method public getGuildID()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->l()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->H()Lcom/tencent/mobileqq/guild/media/core/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/q;->f()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->getGuildID()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->N(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->getGuildID()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->E()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "getGuildInfo is null, guildId:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, ", channelId:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    instance-of v3, v2, Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/String;

    .line 87
    .line 88
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/4 v4, 0x1

    .line 95
    const-string/jumbo v5, "QGMC.Core.MediaChannelCore"

    .line 96
    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-interface {v3, v5, v4, v2, v6}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    return-object v0
.end method

.method public getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->h()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->l()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public h0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->g()Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->h0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i0(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "channelId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->d:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->l()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->l()Lsb2/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;->ENTER_SUC:Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->E()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    :goto_0
    return p1
.end method

.method public isInChannel()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->k()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/m;->h(Lcom/tencent/mobileqq/guild/media/core/l;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public j0(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->i:Landroid/os/Bundle;

    .line 2
    .line 3
    return-void
.end method

.method public l0()Lcom/tencent/mobileqq/guild/media/core/logic/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->g()Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/guild/media/core/logic/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/logic/a;

    .line 12
    .line 13
    return-object v0
.end method

.method public m0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->I0()Lcom/tencent/mobileqq/guild/media/core/logic/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/q;->m0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n0()Lcom/tencent/mobileqq/guild/media/core/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->l()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public o0()Lcom/tencent/mobileqq/guild/media/core/logic/bi;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->g()Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/guild/media/core/logic/bi;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/logic/bi;

    .line 12
    .line 13
    return-object v0
.end method

.method public p()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->w0()Lcom/tencent/mobileqq/guild/media/core/logic/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/g;->X()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public p0()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qqcoroutine_api/a;->e:Lcom/tencent/mobileqq/qqcoroutine_api/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-interface {v2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v2, v4, v3, v4}, Lkotlinx/coroutines/JobKt;->cancelChildren$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->b(Lcom/tencent/mobileqq/qcoroutine/api/i;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->g()Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->q()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->l()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->E0()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->k()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->E0()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->f:Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/g;->E0()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->f:Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public r0(Lcom/tencent/mobileqq/guild/media/core/logic/j;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/logic/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "enterChannelParamsForTRTCRoom"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->l()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/n;->i0(Lcom/tencent/mobileqq/guild/media/core/logic/j;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "updateRoomConfigInfo "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "QGMC.Core.MediaChannelCore"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->g()Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->s()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->l()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->s()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->k()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->s()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->f:Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/g;->s()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public s0()Lcom/tencent/mobileqq/guild/media/core/logic/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->g()Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/guild/media/core/logic/b;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/logic/b;

    .line 12
    .line 13
    return-object v0
.end method

.method public t0()Lcom/tencent/mobileqq/guild/media/core/logic/bh;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->g()Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/guild/media/core/logic/bh;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/logic/bh;

    .line 12
    .line 13
    return-object v0
.end method

.method public u0()Lcom/tencent/mobileqq/guild/media/core/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->k()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public v0()Lcom/tencent/mobileqq/guild/media/core/data/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->l()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->B()Lcom/tencent/mobileqq/guild/media/core/data/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public w0()Lcom/tencent/mobileqq/guild/media/core/logic/g;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->g()Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/guild/media/core/logic/g;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/logic/g;

    .line 12
    .line 13
    return-object v0
.end method

.method public x0()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->g()Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;

    .line 12
    .line 13
    return-object v0
.end method

.method public y0()Lcom/tencent/mobileqq/guild/media/core/logic/p;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->g()Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/guild/media/core/logic/p;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/logic/p;

    .line 12
    .line 13
    return-object v0
.end method

.method public z0()Lcom/tencent/mobileqq/guild/media/core/data/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->l()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->z0()Lcom/tencent/mobileqq/guild/media/core/data/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
