.class public final Lcom/tencent/robot/voicetostt/RobotAudioSttController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u00087\u00108J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u0008\u0010\n\u001a\u00020\u0004H\u0002J\u0010\u0010\r\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bJ\u0010\u0010\u000e\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bJ6\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0013J\u0016\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u0016J\u0006\u0010\u001c\u001a\u00020\u0004J\u0006\u0010\u001d\u001a\u00020\u0004J\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u0012\u001a\u00020\u0011J\u0006\u0010 \u001a\u00020\u0004R\u0017\u0010&\u001a\u00020!8\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R\u001a\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010.\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\"\u00106\u001a\u00020/8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105\u00a8\u00069"
    }
    d2 = {
        "Lcom/tencent/robot/voicetostt/RobotAudioSttController;",
        "",
        "Landroid/content/IntentFilter;",
        "mFilter",
        "",
        "n",
        "",
        "isCalling",
        "m",
        "o",
        "x",
        "Lcom/tencent/robot/voicetostt/api/a;",
        "callback",
        "j",
        "w",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/robot/voicetostt/api/STTBizType;",
        "bizType",
        "",
        "userSig",
        "roomID",
        "",
        "sdkAppID",
        "qualityParams",
        "z",
        "endReason",
        "A",
        "t",
        "y",
        "Lcom/tencent/robot/voicetostt/c;",
        "u",
        "v",
        "Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;",
        "b",
        "Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;",
        "l",
        "()Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;",
        "vm",
        "",
        "c",
        "Ljava/util/List;",
        "callbacks",
        "Landroid/media/AudioManager$OnAudioFocusChangeListener;",
        "d",
        "Landroid/media/AudioManager$OnAudioFocusChangeListener;",
        "audioFocusChangeListener",
        "Landroid/content/BroadcastReceiver;",
        "e",
        "Landroid/content/BroadcastReceiver;",
        "getMReceiver",
        "()Landroid/content/BroadcastReceiver;",
        "setMReceiver",
        "(Landroid/content/BroadcastReceiver;)V",
        "mReceiver",
        "<init>",
        "()V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/robot/voicetostt/RobotAudioSttController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/robot/voicetostt/api/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Landroid/media/AudioManager$OnAudioFocusChangeListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:Landroid/content/BroadcastReceiver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/robot/voicetostt/RobotAudioSttController;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/robot/voicetostt/RobotAudioSttController;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->a:Lcom/tencent/robot/voicetostt/RobotAudioSttController;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->M:Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$a;->a()Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->b:Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->c:Ljava/util/List;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/robot/voicetostt/d;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/robot/voicetostt/d;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->d:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/robot/voicetostt/e;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/robot/voicetostt/e;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/tencent/robot/voicetostt/RobotAudioSttController$mReceiver$1;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/robot/voicetostt/RobotAudioSttController$mReceiver$1;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->e:Landroid/content/BroadcastReceiver;

    .line 44
    .line 45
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

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->r(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->p(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->k(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final g()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->a:Lcom/tencent/robot/voicetostt/RobotAudioSttController;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic h()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic i(Lcom/tencent/robot/voicetostt/RobotAudioSttController;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->m(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final k(I)V
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->b:Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->Z1()V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method private final m(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->b:Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->Z1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final n(Landroid/content/IntentFilter;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "tencent.av.v2q.StartVideoChat"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->e:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final o()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->b:Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->T1()Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/tencent/robot/voicetostt/RobotAudioSttController$observerRecord$1;->INSTANCE:Lcom/tencent/robot/voicetostt/RobotAudioSttController$observerRecord$1;

    .line 8
    .line 9
    new-instance v3, Lcom/tencent/robot/voicetostt/f;

    .line 10
    .line 11
    invoke-direct {v3, v2}, Lcom/tencent/robot/voicetostt/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->U1()Landroidx/lifecycle/LiveData;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lcom/tencent/robot/voicetostt/RobotAudioSttController$observerRecord$2;->INSTANCE:Lcom/tencent/robot/voicetostt/RobotAudioSttController$observerRecord$2;

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/robot/voicetostt/g;

    .line 24
    .line 25
    invoke-direct {v3, v2}, Lcom/tencent/robot/voicetostt/g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->R1()Landroidx/lifecycle/LiveData;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lcom/tencent/robot/voicetostt/RobotAudioSttController$observerRecord$3;->INSTANCE:Lcom/tencent/robot/voicetostt/RobotAudioSttController$observerRecord$3;

    .line 36
    .line 37
    new-instance v3, Lcom/tencent/robot/voicetostt/h;

    .line 38
    .line 39
    invoke-direct {v3, v2}, Lcom/tencent/robot/voicetostt/h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->S1()Landroidx/lifecycle/LiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Lcom/tencent/robot/voicetostt/RobotAudioSttController$observerRecord$4;->INSTANCE:Lcom/tencent/robot/voicetostt/RobotAudioSttController$observerRecord$4;

    .line 50
    .line 51
    new-instance v2, Lcom/tencent/robot/voicetostt/i;

    .line 52
    .line 53
    invoke-direct {v2, v1}, Lcom/tencent/robot/voicetostt/i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static final p(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final r(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final x()V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "audio"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "null cannot be cast to non-null type android.media.AudioManager"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/media/AudioManager;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->d:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x3

    .line 22
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final A(Lcom/tencent/robot/voicetostt/api/STTBizType;I)V
    .locals 2
    .param p1    # Lcom/tencent/robot/voicetostt/api/STTBizType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bizType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->b:Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->i2(Lcom/tencent/robot/voicetostt/api/STTBizType;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->X1(I)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    sget-object p2, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->e:Landroid/content/BroadcastReceiver;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    const/4 p2, 0x1

    .line 25
    const-string/jumbo v0, "unregisterReceiver IllegalArgumentException: "

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "RobotAudioSttController"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public final j(Lcom/tencent/robot/voicetostt/api/a;)V
    .locals 2
    .param p1    # Lcom/tencent/robot/voicetostt/api/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->c:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final l()Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->b:Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->b:Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->c2()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(Lcom/tencent/robot/voicetostt/api/STTBizType;)Lcom/tencent/robot/voicetostt/c;
    .locals 2
    .param p1    # Lcom/tencent/robot/voicetostt/api/STTBizType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "bizType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->b:Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->J1()Lcom/tencent/robot/voicetostt/api/STTBizType;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v1, p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->d2()Lcom/tencent/robot/voicetostt/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final v()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->b:Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->W1()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->V1()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->J1()Lcom/tencent/robot/voicetostt/api/STTBizType;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->i2(Lcom/tencent/robot/voicetostt/api/STTBizType;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    sget-object v0, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final w(Lcom/tencent/robot/voicetostt/api/a;)V
    .locals 1
    .param p1    # Lcom/tencent/robot/voicetostt/api/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->c:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->b:Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->f2()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z(Landroid/content/Context;Lcom/tencent/robot/voicetostt/api/STTBizType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/robot/voicetostt/api/STTBizType;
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "bizType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "userSig"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "roomID"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "qualityParams"

    .line 26
    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->b:Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;

    .line 32
    .line 33
    move-object v2, p1

    .line 34
    move-object v3, p2

    .line 35
    move-object v4, p3

    .line 36
    move-object v5, p4

    .line 37
    move v6, p5

    .line 38
    move-object v7, p6

    .line 39
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->h2(Landroid/content/Context;Lcom/tencent/robot/voicetostt/api/STTBizType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Landroid/content/IntentFilter;

    .line 43
    .line 44
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->n(Landroid/content/IntentFilter;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->x()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
