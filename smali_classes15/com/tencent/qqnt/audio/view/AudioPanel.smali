.class public final Lcom/tencent/qqnt/audio/view/AudioPanel;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/audio/view/AudioPanel$a;,
        Lcom/tencent/qqnt/audio/view/AudioPanel$PressState;,
        Lcom/tencent/qqnt/audio/view/AudioPanel$TouchArea;,
        Lcom/tencent/qqnt/audio/view/AudioPanel$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0010\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 ~2\u00020\u00012\u00020\u0002:\u0005\u007f\u0080\u0001\u0081\u0001B\u0011\u0008\u0016\u0012\u0006\u0010v\u001a\u00020u\u00a2\u0006\u0004\u0008w\u0010xB\u001b\u0008\u0016\u0012\u0006\u0010v\u001a\u00020u\u0012\u0008\u0010z\u001a\u0004\u0018\u00010y\u00a2\u0006\u0004\u0008w\u0010{B#\u0008\u0016\u0012\u0006\u0010v\u001a\u00020u\u0012\u0008\u0010z\u001a\u0004\u0018\u00010y\u0012\u0006\u0010|\u001a\u00020\u000b\u00a2\u0006\u0004\u0008w\u0010}J\u0008\u0010\u0004\u001a\u00020\u0003H\u0003J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0003H\u0002J\u0008\u0010\n\u001a\u00020\u0003H\u0002J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J0\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0011H\u0002J\u0008\u0010\u0015\u001a\u00020\u0003H\u0002J\u0018\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0010\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u000fH\u0002J\u0018\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u000bH\u0002J\u0008\u0010\u001e\u001a\u00020\u0003H\u0002J\u000e\u0010!\u001a\u00020\u00032\u0006\u0010 \u001a\u00020\u001fJ\u0006\u0010\"\u001a\u00020\u0003J\u0006\u0010\u0010\u001a\u00020\u0003J\u0006\u0010#\u001a\u00020\u0003J\u0006\u0010$\u001a\u00020\u0003J\u0016\u0010\'\u001a\u00020\u00032\u0006\u0010%\u001a\u00020\u000b2\u0006\u0010&\u001a\u00020\u0011J&\u0010-\u001a\u00020\u00032\u0006\u0010(\u001a\u00020\u00112\u0016\u0010,\u001a\u0012\u0012\u0004\u0012\u00020*0)j\u0008\u0012\u0004\u0012\u00020*`+J\u0018\u0010.\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u0017H\u0016R\u0016\u00102\u001a\u00020/8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00106\u001a\u0002038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u00109\u001a\u0002078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\"\u00108R\u0016\u0010<\u001a\u00020:8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010;R\u0016\u0010=\u001a\u00020:8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\r\u0010;R\u0016\u0010@\u001a\u00020>8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008#\u0010?R\u0016\u0010B\u001a\u00020>8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008A\u0010?R\u0016\u0010D\u001a\u00020>8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008C\u0010?R\u0016\u0010G\u001a\u00020\u001b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010I\u001a\u00020\u001b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008H\u0010FR\u0016\u0010K\u001a\u0002078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008J\u00108R\u0016\u0010N\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010R\u001a\u00020O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010V\u001a\u00020S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010X\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010MR\u0016\u0010Z\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010MR\u0016\u0010\\\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010MR\u0016\u0010^\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010MR\u0016\u0010`\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010MR\u0016\u0010d\u001a\u00020a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0018\u0010 \u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0016\u0010j\u001a\u00020g8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0016\u0010l\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010PR\u0016\u0010n\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010CR\u0016\u0010p\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010CR\u0016\u0010r\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010CR\u0016\u0010t\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010C\u00a8\u0006\u0082\u0001"
    }
    d2 = {
        "Lcom/tencent/qqnt/audio/view/AudioPanel;",
        "Landroid/widget/RelativeLayout;",
        "Landroid/view/View$OnTouchListener;",
        "",
        "k",
        "u",
        "",
        "activated",
        "x",
        "t",
        "A",
        "",
        "level",
        "i",
        "leftType",
        "Landroid/view/View;",
        "v",
        "",
        "centerX",
        "radis",
        "g",
        "j",
        "view",
        "Landroid/view/MotionEvent;",
        "event",
        "h",
        "y",
        "Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;",
        "animEndLevel",
        "z",
        "B",
        "Lcom/tencent/qqnt/audio/view/f;",
        "panelListener",
        "setListener",
        "f",
        "m",
        "q",
        "maxAmplitude",
        "time",
        "o",
        "totalTime",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "audioData",
        "l",
        "onTouch",
        "Lcom/tencent/qqnt/audio/view/component/PttTipSwitchView;",
        "d",
        "Lcom/tencent/qqnt/audio/view/component/PttTipSwitchView;",
        "tipsView",
        "Landroid/widget/TextView;",
        "e",
        "Landroid/widget/TextView;",
        "speakTimeView",
        "Landroid/view/ViewGroup;",
        "Landroid/view/ViewGroup;",
        "volumeStateContainer",
        "Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;",
        "Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;",
        "volumeLeftView",
        "volumeRightView",
        "Landroid/widget/ImageView;",
        "Landroid/widget/ImageView;",
        "pressBgView",
        "C",
        "pressFgView",
        "D",
        "pressView",
        "E",
        "Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;",
        "playView",
        "F",
        "deleteView",
        "G",
        "moveDirectContainer",
        "H",
        "Z",
        "touchValid",
        "Lcom/tencent/qqnt/audio/view/AudioPanel$TouchArea;",
        "I",
        "Lcom/tencent/qqnt/audio/view/AudioPanel$TouchArea;",
        "touchArea",
        "Lcom/tencent/qqnt/audio/view/AudioPanel$PressState;",
        "J",
        "Lcom/tencent/qqnt/audio/view/AudioPanel$PressState;",
        "pressState",
        "K",
        "pressAnimFlagPlay",
        "L",
        "pressAnimFlagDelete",
        "M",
        "mIsTouchMoveFromListenDelIv",
        "N",
        "mNeedShowListenButtonScaleOutAnim",
        "P",
        "mNeedShowDelButtonScaleOutAnim",
        "Lcom/tencent/mobileqq/ptt/j;",
        "Q",
        "Lcom/tencent/mobileqq/ptt/j;",
        "pttAudioDataManager",
        "R",
        "Lcom/tencent/qqnt/audio/view/f;",
        "Landroid/os/Handler;",
        "S",
        "Landroid/os/Handler;",
        "uiHandler",
        "T",
        "screenMidX",
        "U",
        "centerListerIvX",
        "V",
        "listerIv",
        "W",
        "centerDelIvX",
        "a0",
        "delIvX",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "b0",
        "a",
        "PressState",
        "TouchArea",
        "qq_audio_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final b0:Lcom/tencent/qqnt/audio/view/AudioPanel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Landroid/widget/ImageView;

.field private E:Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;

.field private F:Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;

.field private G:Landroid/view/ViewGroup;

.field private H:Z

.field private I:Lcom/tencent/qqnt/audio/view/AudioPanel$TouchArea;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Lcom/tencent/qqnt/audio/view/AudioPanel$PressState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:Z

.field private P:Z

.field private Q:Lcom/tencent/mobileqq/ptt/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private R:Lcom/tencent/qqnt/audio/view/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private T:I

.field private U:D

.field private V:D

.field private W:D

.field private a0:D

.field private d:Lcom/tencent/qqnt/audio/view/component/PttTipSwitchView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/view/ViewGroup;

.field private h:Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;

.field private i:Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;

.field private m:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9402

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/audio/view/AudioPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/audio/view/AudioPanel$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/audio/view/AudioPanel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/audio/view/AudioPanel;->b0:Lcom/tencent/qqnt/audio/view/AudioPanel$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/qqnt/audio/view/AudioPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0d01fc

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/view/AudioPanel;->k()V

    .line 4
    sget-object p1, Lcom/tencent/qqnt/audio/view/AudioPanel$TouchArea;->None:Lcom/tencent/qqnt/audio/view/AudioPanel$TouchArea;

    iput-object p1, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->I:Lcom/tencent/qqnt/audio/view/AudioPanel$TouchArea;

    .line 5
    sget-object p1, Lcom/tencent/qqnt/audio/view/AudioPanel$PressState;->Send:Lcom/tencent/qqnt/audio/view/AudioPanel$PressState;

    iput-object p1, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->J:Lcom/tencent/qqnt/audio/view/AudioPanel$PressState;

    .line 6
    iput-boolean v1, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->K:Z

    .line 7
    iput-boolean v1, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->L:Z

    .line 8
    new-instance p1, Lcom/tencent/mobileqq/ptt/j;

    invoke-direct {p1}, Lcom/tencent/mobileqq/ptt/j;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->Q:Lcom/tencent/mobileqq/ptt/j;

    .line 9
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->S:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/qqnt/audio/view/AudioPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0d01fc

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/view/AudioPanel;->k()V

    .line 13
    sget-object p1, Lcom/tencent/qqnt/audio/view/AudioPanel$TouchArea;->None:Lcom/tencent/qqnt/audio/view/AudioPanel$TouchArea;

    iput-object p1, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->I:Lcom/tencent/qqnt/audio/view/AudioPanel$TouchArea;

    .line 14
    sget-object p1, Lcom/tencent/qqnt/audio/view/AudioPanel$PressState;->Send:Lcom/tencent/qqnt/audio/view/AudioPanel$PressState;

    iput-object p1, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->J:Lcom/tencent/qqnt/audio/view/AudioPanel$PressState;

    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->K:Z

    .line 16
    iput-boolean p1, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->L:Z

    .line 17
    new-instance p1, Lcom/tencent/mobileqq/ptt/j;

    invoke-direct {p1}, Lcom/tencent/mobileqq/ptt/j;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->Q:Lcom/tencent/mobileqq/ptt/j;

    .line 18
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->S:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/qqnt/audio/view/AudioPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0d01fc

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/view/AudioPanel;->k()V

    .line 22
    sget-object p1, Lcom/tencent/qqnt/audio/view/AudioPanel$TouchArea;->None:Lcom/tencent/qqnt/audio/view/AudioPanel$TouchArea;

    iput-object p1, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->I:Lcom/tencent/qqnt/audio/view/AudioPanel$TouchArea;

    .line 23
    sget-object p1, Lcom/tencent/qqnt/audio/view/AudioPanel$PressState;->Send:Lcom/tencent/qqnt/audio/view/AudioPanel$PressState;

    iput-object p1, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->J:Lcom/tencent/qqnt/audio/view/AudioPanel$PressState;

    .line 24
    iput-boolean v1, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->K:Z

    .line 25
    iput-boolean v1, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->L:Z

    .line 26
    new-instance p1, Lcom/tencent/mobileqq/ptt/j;

    invoke-direct {p1}, Lcom/tencent/mobileqq/ptt/j;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->Q:Lcom/tencent/mobileqq/ptt/j;

    .line 27
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->S:Landroid/os/Handler;

    return-void
.end method

.method private final A()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->h:Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;

    .line 2
    .line 3
    const-string/jumbo v1, "volumeLeftView"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->b()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->i:Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;

    .line 17
    .line 18
    const-string/jumbo v3, "volumeRightView"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v2

    .line 27
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->b()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->G:Landroid/view/ViewGroup;

    .line 31
    .line 32
    const-string/jumbo v4, "moveDirectContainer"

    .line 33
    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v2

    .line 41
    :cond_2
    const/4 v5, 0x0

    .line 42
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->d:Lcom/tencent/qqnt/audio/view/component/PttTipSwitchView;

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    const-string/jumbo v0, "tipsView"

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v0, v2

    .line 56
    :cond_3
    const/16 v6, 0x8

    .line 57
    .line 58
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->f:Landroid/view/ViewGroup;

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    const-string/jumbo v0, "volumeStateContainer"

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v0, v2

    .line 72
    :cond_4
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->D:Landroid/widget/ImageView;

    .line 76
    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    const-string/jumbo v0, "pressView"

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v0, v2

    .line 86
    :cond_5
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->h:Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;

    .line 90
    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v0, v2

    .line 97
    :cond_6
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->i:Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;

    .line 101
    .line 102
    if-nez v0, :cond_7

    .line 103
    .line 104
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v0, v2

    .line 108
    :cond_7
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->E:Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;

    .line 112
    .line 113
    if-nez v0, :cond_8

    .line 114
    .line 115
    const-string/jumbo v0, "playView"

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v0, v2

    .line 122
    :cond_8
    invoke-virtual {v0, v5}, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->setLevel(I)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->F:Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;

    .line 126
    .line 127
    if-nez v0, :cond_9

    .line 128
    .line 129
    const-string/jumbo v0, "deleteView"

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v0, v2

    .line 136
    :cond_9
    invoke-virtual {v0, v5}, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->setLevel(I)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 140
    .line 141
    const/4 v1, 0x1

    .line 142
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 143
    .line 144
    .line 145
    const-wide/16 v5, 0x96

    .line 146
    .line 147
    invoke-virtual {v0, v5, v6}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 151
    .line 152
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 159
    .line 160
    const v6, 0x3f5c28f6    # 0.86f

    .line 161
    .line 162
    .line 163
    const/high16 v7, 0x3f800000    # 1.0f

    .line 164
    .line 165
    const v8, 0x3f5c28f6    # 0.86f

    .line 166
    .line 167
    .line 168
    const/high16 v9, 0x3f800000    # 1.0f

    .line 169
    .line 170
    const/4 v10, 0x1

    .line 171
    const/high16 v11, 0x3f000000    # 0.5f

    .line 172
    .line 173
    const/4 v12, 0x1

    .line 174
    const/high16 v13, 0x3f000000    # 0.5f

    .line 175
    .line 176
    move-object v5, v1

    .line 177
    invoke-direct/range {v5 .. v13}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 178
    .line 179
    .line 180
    new-instance v3, Landroid/view/animation/AlphaAnimation;

    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    const/high16 v6, 0x3f800000    # 1.0f

    .line 184
    .line 185
    invoke-direct {v3, v5, v6}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->G:Landroid/view/ViewGroup;

    .line 195
    .line 196
    if-nez v1, :cond_a

    .line 197
    .line 198
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_a
    move-object v2, v1

    .line 203
    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method private final B()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f01019c

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f01019d

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->m:Landroid/widget/ImageView;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    const-string/jumbo v2, "pressBgView"

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v2, v3

    .line 35
    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->C:Landroid/widget/ImageView;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo v0, "pressFgView"

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v3, v0

    .line 50
    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/audio/view/AudioPanel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/audio/view/AudioPanel;->r(Lcom/tencent/qqnt/audio/view/AudioPanel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/audio/view/AudioPanel;ID)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/audio/view/AudioPanel;->p(Lcom/tencent/qqnt/audio/view/AudioPanel;ID)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqnt/audio/view/AudioPanel;Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/audio/view/AudioPanel;->s(Lcom/tencent/qqnt/audio/view/AudioPanel;Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/qqnt/audio/view/AudioPanel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/audio/view/AudioPanel;->w(Lcom/tencent/qqnt/audio/view/AudioPanel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/qqnt/audio/view/AudioPanel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/audio/view/AudioPanel;->n(Lcom/tencent/qqnt/audio/view/AudioPanel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g(IZLandroid/view/View;DD)I
    .locals 5

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    cmpg-double p3, p4, v1

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez p3, :cond_1

    .line 15
    .line 16
    move p3, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move p3, v0

    .line 19
    :goto_0
    if-nez p3, :cond_3

    .line 20
    .line 21
    cmpg-double p3, p6, v1

    .line 22
    .line 23
    if-nez p3, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move v3, v0

    .line 27
    :goto_1
    if-eqz v3, :cond_4

    .line 28
    .line 29
    :cond_3
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/view/AudioPanel;->j()V

    .line 30
    .line 31
    .line 32
    :cond_4
    const/16 p3, 0x64

    .line 33
    .line 34
    if-eqz p2, :cond_6

    .line 35
    .line 36
    int-to-double v3, p1

    .line 37
    cmpg-double p2, v3, p4

    .line 38
    .line 39
    if-gtz p2, :cond_5

    .line 40
    .line 41
    cmpl-double p2, p4, v1

    .line 42
    .line 43
    if-lez p2, :cond_5

    .line 44
    .line 45
    return p3

    .line 46
    :cond_5
    iget p2, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->T:I

    .line 47
    .line 48
    if-le p1, p2, :cond_8

    .line 49
    .line 50
    return v0

    .line 51
    :cond_6
    int-to-double v3, p1

    .line 52
    cmpl-double p2, v3, p4

    .line 53
    .line 54
    if-ltz p2, :cond_7

    .line 55
    .line 56
    cmpl-double p2, p4, v1

    .line 57
    .line 58
    if-lez p2, :cond_7

    .line 59
    .line 60
    return p3

    .line 61
    :cond_7
    iget p2, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->T:I

    .line 62
    .line 63
    if-ge p1, p2, :cond_8

    .line 64
    .line 65
    return v0

    .line 66
    :cond_8
    int-to-double p1, p1

    .line 67
    sub-double/2addr p1, p4

    .line 68
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    const-wide/high16 p4, 0x3ff8000000000000L    # 1.5

    .line 73
    .line 74
    mul-double/2addr p6, p4

    .line 75
    cmpg-double p1, p1, p6

    .line 76
    .line 77
    if-gez p1, :cond_9

    .line 78
    .line 79
    move v0, p3

    .line 80
    :cond_9
    return v0
.end method

.method private final h(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 20

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    float-to-int v9, v1

    .line 12
    const-string/jumbo v10, "volumeRightView"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v11, "volumeLeftView"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v12, "deleteView"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v13, "playView"

    .line 22
    .line 23
    .line 24
    const/4 v14, 0x1

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    if-eqz v0, :cond_9

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    const/4 v2, 0x2

    .line 32
    if-eq v0, v14, :cond_0

    .line 33
    .line 34
    if-eq v0, v2, :cond_9

    .line 35
    .line 36
    if-eq v0, v1, :cond_0

    .line 37
    .line 38
    :goto_0
    move v0, v14

    .line 39
    goto/16 :goto_c

    .line 40
    .line 41
    :cond_0
    iget-object v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->E:Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v0, v16

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v0, v15}, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->setLevel(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->F:Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v0, v16

    .line 61
    .line 62
    :cond_2
    invoke-virtual {v0, v15}, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->setLevel(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->h:Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v0, v16

    .line 73
    .line 74
    :cond_3
    const/16 v3, 0x8

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->i:Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;

    .line 80
    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v0, v16

    .line 87
    .line 88
    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->R:Lcom/tencent/qqnt/audio/view/f;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    invoke-interface {v0, v15}, Lcom/tencent/qqnt/audio/view/f;->j(Z)V

    .line 96
    .line 97
    .line 98
    :cond_5
    iget-object v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->I:Lcom/tencent/qqnt/audio/view/AudioPanel$TouchArea;

    .line 99
    .line 100
    sget-object v3, Lcom/tencent/qqnt/audio/view/AudioPanel$b;->a:[I

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    aget v0, v3, v0

    .line 107
    .line 108
    if-eq v0, v14, :cond_8

    .line 109
    .line 110
    if-eq v0, v2, :cond_7

    .line 111
    .line 112
    if-eq v0, v1, :cond_6

    .line 113
    .line 114
    sget-object v0, Lcom/tencent/qqnt/audio/view/AudioPanel$PressState;->Send:Lcom/tencent/qqnt/audio/view/AudioPanel$PressState;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    sget-object v0, Lcom/tencent/qqnt/audio/view/AudioPanel$PressState;->Send:Lcom/tencent/qqnt/audio/view/AudioPanel$PressState;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_7
    sget-object v0, Lcom/tencent/qqnt/audio/view/AudioPanel$PressState;->Delete:Lcom/tencent/qqnt/audio/view/AudioPanel$PressState;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_8
    sget-object v0, Lcom/tencent/qqnt/audio/view/AudioPanel$PressState;->Play:Lcom/tencent/qqnt/audio/view/AudioPanel$PressState;

    .line 124
    .line 125
    :goto_1
    iput-object v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->J:Lcom/tencent/qqnt/audio/view/AudioPanel$PressState;

    .line 126
    .line 127
    sget-object v0, Lcom/tencent/qqnt/audio/view/AudioPanel$TouchArea;->None:Lcom/tencent/qqnt/audio/view/AudioPanel$TouchArea;

    .line 128
    .line 129
    iput-object v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->I:Lcom/tencent/qqnt/audio/view/AudioPanel$TouchArea;

    .line 130
    .line 131
    iput-boolean v15, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->M:Z

    .line 132
    .line 133
    iput-boolean v15, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->P:Z

    .line 134
    .line 135
    iput-boolean v15, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->N:Z

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_9
    sget-object v0, Lcom/tencent/qqnt/audio/view/AudioPanel$TouchArea;->Common:Lcom/tencent/qqnt/audio/view/AudioPanel$TouchArea;

    .line 139
    .line 140
    iput-object v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->I:Lcom/tencent/qqnt/audio/view/AudioPanel$TouchArea;

    .line 141
    .line 142
    iget-object v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->E:Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;

    .line 143
    .line 144
    if-nez v0, :cond_a

    .line 145
    .line 146
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v0, v16

    .line 150
    .line 151
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    const/16 v4, 0x64

    .line 156
    .line 157
    if-nez v0, :cond_17

    .line 158
    .line 159
    const/4 v2, 0x1

    .line 160
    iget-object v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->E:Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;

    .line 161
    .line 162
    if-nez v0, :cond_b

    .line 163
    .line 164
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v3, v16

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_b
    move-object v3, v0

    .line 171
    :goto_2
    iget-wide v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->U:D

    .line 172
    .line 173
    iget-wide v6, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->V:D

    .line 174
    .line 175
    move-wide/from16 v18, v0

    .line 176
    .line 177
    move-object/from16 v0, p0

    .line 178
    .line 179
    move v1, v9

    .line 180
    move v14, v4

    .line 181
    move-wide/from16 v4, v18

    .line 182
    .line 183
    const/16 v15, 0x50

    .line 184
    .line 185
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/audio/view/AudioPanel;->g(IZLandroid/view/View;DD)I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-le v4, v14, :cond_c

    .line 190
    .line 191
    move v0, v14

    .line 192
    goto :goto_3

    .line 193
    :cond_c
    move v0, v4

    .line 194
    :goto_3
    if-le v4, v15, :cond_10

    .line 195
    .line 196
    sget-object v1, Lcom/tencent/qqnt/audio/view/AudioPanel$TouchArea;->Play:Lcom/tencent/qqnt/audio/view/AudioPanel$TouchArea;

    .line 197
    .line 198
    iput-object v1, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->I:Lcom/tencent/qqnt/audio/view/AudioPanel$TouchArea;

    .line 199
    .line 200
    iget-object v1, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->E:Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;

    .line 201
    .line 202
    if-nez v1, :cond_d

    .line 203
    .line 204
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v1, v16

    .line 208
    .line 209
    :cond_d
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->setLevel(I)V

    .line 210
    .line 211
    .line 212
    iget-boolean v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->K:Z

    .line 213
    .line 214
    if-eqz v0, :cond_f

    .line 215
    .line 216
    const/4 v0, 0x0

    .line 217
    iput-boolean v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->K:Z

    .line 218
    .line 219
    iget-object v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->E:Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;

    .line 220
    .line 221
    if-nez v0, :cond_e

    .line 222
    .line 223
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v0, v16

    .line 227
    .line 228
    :cond_e
    invoke-direct {v8, v0}, Lcom/tencent/qqnt/audio/view/AudioPanel;->y(Landroid/view/View;)V

    .line 229
    .line 230
    .line 231
    const/4 v0, 0x1

    .line 232
    iput-boolean v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->N:Z

    .line 233
    .line 234
    :cond_f
    const/16 v6, 0x2a

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_10
    iget-object v1, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->h:Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;

    .line 238
    .line 239
    if-nez v1, :cond_11

    .line 240
    .line 241
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v1, v16

    .line 245
    .line 246
    :cond_11
    const/4 v2, 0x0

    .line 247
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    iget-object v1, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->i:Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;

    .line 251
    .line 252
    if-nez v1, :cond_12

    .line 253
    .line 254
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v1, v16

    .line 258
    .line 259
    :cond_12
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    const/16 v6, 0x2a

    .line 263
    .line 264
    if-ge v4, v6, :cond_13

    .line 265
    .line 266
    iget-boolean v1, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->K:Z

    .line 267
    .line 268
    if-nez v1, :cond_13

    .line 269
    .line 270
    const/4 v1, 0x1

    .line 271
    iput-boolean v1, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->K:Z

    .line 272
    .line 273
    :cond_13
    iget-boolean v1, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->N:Z

    .line 274
    .line 275
    if-eqz v1, :cond_15

    .line 276
    .line 277
    iput-boolean v2, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->N:Z

    .line 278
    .line 279
    iget-object v1, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->E:Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;

    .line 280
    .line 281
    if-nez v1, :cond_14

    .line 282
    .line 283
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v1, v16

    .line 287
    .line 288
    :cond_14
    invoke-direct {v8, v1, v0}, Lcom/tencent/qqnt/audio/view/AudioPanel;->z(Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;I)V

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_15
    iget-object v1, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->E:Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;

    .line 293
    .line 294
    if-nez v1, :cond_16

    .line 295
    .line 296
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v1, v16

    .line 300
    .line 301
    :cond_16
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->setLevel(I)V

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_17
    move v14, v4

    .line 306
    const/16 v6, 0x2a

    .line 307
    .line 308
    const/16 v15, 0x50

    .line 309
    .line 310
    :goto_4
    iget-object v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->F:Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;

    .line 311
    .line 312
    if-nez v0, :cond_18

    .line 313
    .line 314
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v0, v16

    .line 318
    .line 319
    :cond_18
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-nez v0, :cond_24

    .line 324
    .line 325
    const/4 v2, 0x0

    .line 326
    iget-object v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->F:Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;

    .line 327
    .line 328
    if-nez v0, :cond_19

    .line 329
    .line 330
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v3, v16

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_19
    move-object v3, v0

    .line 337
    :goto_5
    iget-wide v4, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->W:D

    .line 338
    .line 339
    iget-wide v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->a0:D

    .line 340
    .line 341
    move-wide/from16 v17, v0

    .line 342
    .line 343
    move-object/from16 v0, p0

    .line 344
    .line 345
    move v1, v9

    .line 346
    move v9, v6

    .line 347
    move-wide/from16 v6, v17

    .line 348
    .line 349
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/audio/view/AudioPanel;->g(IZLandroid/view/View;DD)I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-le v4, v14, :cond_1a

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_1a
    move v14, v4

    .line 357
    :goto_6
    if-le v4, v15, :cond_1d

    .line 358
    .line 359
    sget-object v0, Lcom/tencent/qqnt/audio/view/AudioPanel$TouchArea;->Delete:Lcom/tencent/qqnt/audio/view/AudioPanel$TouchArea;

    .line 360
    .line 361
    iput-object v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->I:Lcom/tencent/qqnt/audio/view/AudioPanel$TouchArea;

    .line 362
    .line 363
    iget-object v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->F:Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;

    .line 364
    .line 365
    if-nez v0, :cond_1b

    .line 366
    .line 367
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v0, v16

    .line 371
    .line 372
    :cond_1b
    invoke-virtual {v0, v14}, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->setLevel(I)V

    .line 373
    .line 374
    .line 375
    iget-boolean v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->L:Z

    .line 376
    .line 377
    if-eqz v0, :cond_24

    .line 378
    .line 379
    const/4 v0, 0x0

    .line 380
    iput-boolean v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->L:Z

    .line 381
    .line 382
    iget-object v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->F:Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;

    .line 383
    .line 384
    if-nez v0, :cond_1c

    .line 385
    .line 386
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v0, v16

    .line 390
    .line 391
    :cond_1c
    invoke-direct {v8, v0}, Lcom/tencent/qqnt/audio/view/AudioPanel;->y(Landroid/view/View;)V

    .line 392
    .line 393
    .line 394
    const/4 v0, 0x1

    .line 395
    iput-boolean v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->P:Z

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_1d
    iget-object v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->h:Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;

    .line 399
    .line 400
    if-nez v0, :cond_1e

    .line 401
    .line 402
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v0, v16

    .line 406
    .line 407
    :cond_1e
    const/4 v1, 0x0

    .line 408
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 409
    .line 410
    .line 411
    iget-object v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->i:Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;

    .line 412
    .line 413
    if-nez v0, :cond_1f

    .line 414
    .line 415
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v0, v16

    .line 419
    .line 420
    :cond_1f
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 421
    .line 422
    .line 423
    if-ge v4, v9, :cond_20

    .line 424
    .line 425
    iget-boolean v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->L:Z

    .line 426
    .line 427
    if-nez v0, :cond_20

    .line 428
    .line 429
    const/4 v0, 0x1

    .line 430
    iput-boolean v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->L:Z

    .line 431
    .line 432
    :cond_20
    iget-boolean v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->P:Z

    .line 433
    .line 434
    if-eqz v0, :cond_22

    .line 435
    .line 436
    iput-boolean v1, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->P:Z

    .line 437
    .line 438
    iget-object v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->F:Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;

    .line 439
    .line 440
    if-nez v0, :cond_21

    .line 441
    .line 442
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v0, v16

    .line 446
    .line 447
    :cond_21
    invoke-direct {v8, v0, v14}, Lcom/tencent/qqnt/audio/view/AudioPanel;->z(Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;I)V

    .line 448
    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_22
    iget-object v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->F:Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;

    .line 452
    .line 453
    if-nez v0, :cond_23

    .line 454
    .line 455
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v0, v16

    .line 459
    .line 460
    :cond_23
    invoke-virtual {v0, v14}, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->setLevel(I)V

    .line 461
    .line 462
    .line 463
    :cond_24
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    const v1, 0x7f0a4396

    .line 468
    .line 469
    .line 470
    if-ne v0, v1, :cond_2d

    .line 471
    .line 472
    iget-object v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->E:Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;

    .line 473
    .line 474
    if-nez v0, :cond_25

    .line 475
    .line 476
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v0, v16

    .line 480
    .line 481
    :cond_25
    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-nez v0, :cond_2a

    .line 486
    .line 487
    iget-object v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->F:Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;

    .line 488
    .line 489
    if-nez v0, :cond_26

    .line 490
    .line 491
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v0, v16

    .line 495
    .line 496
    :cond_26
    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_27

    .line 501
    .line 502
    goto :goto_9

    .line 503
    :cond_27
    iget-object v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->E:Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;

    .line 504
    .line 505
    if-nez v0, :cond_28

    .line 506
    .line 507
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v0, v16

    .line 511
    .line 512
    :cond_28
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 513
    .line 514
    .line 515
    iget-object v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->F:Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;

    .line 516
    .line 517
    if-nez v0, :cond_29

    .line 518
    .line 519
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    goto :goto_8

    .line 523
    :cond_29
    move-object/from16 v16, v0

    .line 524
    .line 525
    :goto_8
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->clearAnimation()V

    .line 526
    .line 527
    .line 528
    const/4 v0, 0x0

    .line 529
    invoke-direct {v8, v0}, Lcom/tencent/qqnt/audio/view/AudioPanel;->x(Z)V

    .line 530
    .line 531
    .line 532
    iget-boolean v1, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->M:Z

    .line 533
    .line 534
    if-eqz v1, :cond_2d

    .line 535
    .line 536
    iput-boolean v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->M:Z

    .line 537
    .line 538
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/audio/view/AudioPanel;->B()V

    .line 539
    .line 540
    .line 541
    goto :goto_b

    .line 542
    :cond_2a
    :goto_9
    iget-object v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->m:Landroid/widget/ImageView;

    .line 543
    .line 544
    if-nez v0, :cond_2b

    .line 545
    .line 546
    const-string/jumbo v0, "pressBgView"

    .line 547
    .line 548
    .line 549
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v0, v16

    .line 553
    .line 554
    :cond_2b
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 555
    .line 556
    .line 557
    iget-object v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->C:Landroid/widget/ImageView;

    .line 558
    .line 559
    if-nez v0, :cond_2c

    .line 560
    .line 561
    const-string/jumbo v0, "pressFgView"

    .line 562
    .line 563
    .line 564
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    goto :goto_a

    .line 568
    :cond_2c
    move-object/from16 v16, v0

    .line 569
    .line 570
    :goto_a
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->clearAnimation()V

    .line 571
    .line 572
    .line 573
    const/4 v0, 0x1

    .line 574
    invoke-direct {v8, v0}, Lcom/tencent/qqnt/audio/view/AudioPanel;->x(Z)V

    .line 575
    .line 576
    .line 577
    iput-boolean v0, v8, Lcom/tencent/qqnt/audio/view/AudioPanel;->M:Z

    .line 578
    .line 579
    goto :goto_c

    .line 580
    :cond_2d
    :goto_b
    const/4 v0, 0x1

    .line 581
    :goto_c
    return v0
.end method

.method private final i(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->Q:Lcom/tencent/mobileqq/ptt/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/ptt/j;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "indicateVolume, "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, ", "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v1, "AudioPanel"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->h:Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    const-string/jumbo p1, "volumeLeftView"

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object p1, v1

    .line 59
    :cond_1
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->c(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->i:Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    const-string/jumbo p1, "volumeRightView"

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move-object v1, p1

    .line 74
    :goto_0
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->c(I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final j()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    div-int/2addr v0, v1

    .line 13
    iput v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->T:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->E:Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;

    .line 16
    .line 17
    const-string/jumbo v2, "playView"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v3

    .line 27
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-double v4, v0

    .line 32
    new-array v0, v1, [I

    .line 33
    .line 34
    iget-object v6, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->E:Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;

    .line 35
    .line 36
    if-nez v6, :cond_1

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v6, v3

    .line 42
    :cond_1
    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 43
    .line 44
    .line 45
    int-to-double v6, v1

    .line 46
    div-double v8, v4, v6

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    aget v0, v0, v2

    .line 50
    .line 51
    int-to-double v10, v0

    .line 52
    add-double/2addr v8, v10

    .line 53
    iput-wide v8, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->U:D

    .line 54
    .line 55
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 56
    .line 57
    div-double/2addr v4, v8

    .line 58
    iput-wide v4, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->V:D

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->F:Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;

    .line 61
    .line 62
    const-string/jumbo v4, "deleteView"

    .line 63
    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v0, v3

    .line 71
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-double v10, v0

    .line 76
    new-array v0, v1, [I

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->F:Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;

    .line 79
    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move-object v3, v1

    .line 87
    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 88
    .line 89
    .line 90
    div-double v3, v10, v6

    .line 91
    .line 92
    aget v0, v0, v2

    .line 93
    .line 94
    int-to-double v0, v0

    .line 95
    add-double/2addr v3, v0

    .line 96
    iput-wide v3, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->W:D

    .line 97
    .line 98
    div-double/2addr v10, v8

    .line 99
    iput-wide v10, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->a0:D

    .line 100
    .line 101
    return-void
.end method

.method private final k()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    const v0, 0x7f0a2c13

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "findViewById(R.id.indicate_volume_container)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->f:Landroid/view/ViewGroup;

    .line 17
    .line 18
    const v0, 0x7f0a2c15

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "findViewById(R.id.indicate_volume_left_iv)"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->h:Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;

    .line 34
    .line 35
    const v0, 0x7f0a2c16

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "findViewById(R.id.indicate_volume_right_iv)"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->i:Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;

    .line 51
    .line 52
    const v0, 0x7f0a64cf

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "findViewById(R.id.speak_time_tv)"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v0, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->e:Landroid/widget/TextView;

    .line 68
    .line 69
    const v0, 0x7f0a44b4

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "findViewById(R.id.ptt_tip_switch_view)"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast v0, Lcom/tencent/qqnt/audio/view/component/PttTipSwitchView;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->d:Lcom/tencent/qqnt/audio/view/component/PttTipSwitchView;

    .line 85
    .line 86
    const v0, 0x7f0a4394

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v1, "findViewById(R.id.press_to_speak_background_iv)"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    check-cast v0, Landroid/widget/ImageView;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->m:Landroid/widget/ImageView;

    .line 102
    .line 103
    const v0, 0x7f0a4395

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v1, "findViewById(R.id.press_to_speak_foreground_iv)"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast v0, Landroid/widget/ImageView;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->C:Landroid/widget/ImageView;

    .line 119
    .line 120
    const v0, 0x7f0a4396

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string/jumbo v1, "findViewById(R.id.press_to_speak_iv)"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    check-cast v0, Landroid/widget/ImageView;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->D:Landroid/widget/ImageView;

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    if-nez v0, :cond_0

    .line 139
    .line 140
    const-string/jumbo v0, "pressView"

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object v0, v1

    .line 147
    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 148
    .line 149
    .line 150
    const v0, 0x7f0a2c12

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string/jumbo v2, "findViewById(R.id.indica\u2026e_direction_iv_container)"

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    check-cast v0, Landroid/view/ViewGroup;

    .line 164
    .line 165
    iput-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->G:Landroid/view/ViewGroup;

    .line 166
    .line 167
    const v0, 0x7f0a17d3

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string/jumbo v2, "findViewById(R.id.enter_listen_panel_iv)"

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    check-cast v0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;

    .line 181
    .line 182
    iput-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->E:Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;

    .line 183
    .line 184
    const-string/jumbo v2, "playView"

    .line 185
    .line 186
    .line 187
    if-nez v0, :cond_1

    .line 188
    .line 189
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object v0, v1

    .line 193
    :cond_1
    const/4 v3, 0x1

    .line 194
    invoke-virtual {v0, v3}, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->setType(I)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->E:Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;

    .line 198
    .line 199
    if-nez v0, :cond_2

    .line 200
    .line 201
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    move-object v0, v1

    .line 205
    :cond_2
    invoke-virtual {v0, v3}, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->setDisableCustomDraw(Z)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->E:Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;

    .line 209
    .line 210
    if-nez v0, :cond_3

    .line 211
    .line 212
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    move-object v0, v1

    .line 216
    :cond_3
    const v2, 0x7f080528

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 220
    .line 221
    .line 222
    const v0, 0x7f0a64ce

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string/jumbo v2, "findViewById(R.id.speak_panel_del_iv)"

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    check-cast v0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;

    .line 236
    .line 237
    iput-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->F:Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;

    .line 238
    .line 239
    const-string/jumbo v2, "deleteView"

    .line 240
    .line 241
    .line 242
    if-nez v0, :cond_4

    .line 243
    .line 244
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    move-object v0, v1

    .line 248
    :cond_4
    const/4 v4, 0x0

    .line 249
    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->setType(I)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->F:Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;

    .line 253
    .line 254
    if-nez v0, :cond_5

    .line 255
    .line 256
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    move-object v0, v1

    .line 260
    :cond_5
    invoke-virtual {v0, v3}, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->setDisableCustomDraw(Z)V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->F:Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;

    .line 264
    .line 265
    if-nez v0, :cond_6

    .line 266
    .line 267
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    move-object v0, v1

    .line 271
    :cond_6
    const v2, 0x7f080525

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const v2, 0x7f0d01fd

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iget-object v2, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->d:Lcom/tencent/qqnt/audio/view/component/PttTipSwitchView;

    .line 289
    .line 290
    if-nez v2, :cond_7

    .line 291
    .line 292
    const-string/jumbo v2, "tipsView"

    .line 293
    .line 294
    .line 295
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto :goto_0

    .line 299
    :cond_7
    move-object v1, v2

    .line 300
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Lcom/tencent/qqnt/audio/view/AudioPanel;->v()V

    .line 304
    .line 305
    .line 306
    return-void
.end method

.method private static final n(Lcom/tencent/qqnt/audio/view/AudioPanel;)V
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
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/view/AudioPanel;->t()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final p(Lcom/tencent/qqnt/audio/view/AudioPanel;ID)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->Q:Lcom/tencent/mobileqq/ptt/j;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ptt/j;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/audio/view/AudioPanel;->i(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->I:Lcom/tencent/qqnt/audio/view/AudioPanel$TouchArea;

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/qqnt/audio/view/AudioPanel$b;->a:[I

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    aget p1, v0, p1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    const-string/jumbo v1, "speakTimeView"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eq p1, v0, :cond_4

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    if-eq p1, v0, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->e:Landroid/widget/TextView;

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v2, p1

    .line 47
    :goto_0
    sget-object p1, Lcom/tencent/qqnt/audio/view/AudioPanel;->b0:Lcom/tencent/qqnt/audio/view/AudioPanel$a;

    .line 48
    .line 49
    double-to-int p2, p2

    .line 50
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/audio/view/AudioPanel$a;->a(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/view/AudioPanel;->u()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->e:Landroid/widget/TextView;

    .line 62
    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object p1, v2

    .line 69
    :cond_3
    const-string/jumbo p2, "\u677e\u624b\u53d6\u6d88\u53d1\u9001"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, "#FF5E6D"

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->e:Landroid/widget/TextView;

    .line 84
    .line 85
    if-nez p1, :cond_5

    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object p1, v2

    .line 91
    :cond_5
    const-string/jumbo p2, "\u677e\u624b\u8bd5\u542c"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, "#0099FF"

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    :goto_1
    const-string/jumbo p2, "#ECECEC"

    .line 105
    .line 106
    .line 107
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    iget-object p3, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->h:Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;

    .line 112
    .line 113
    const-string/jumbo v0, "volumeLeftView"

    .line 114
    .line 115
    .line 116
    if-nez p3, :cond_6

    .line 117
    .line 118
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object p3, v2

    .line 122
    :cond_6
    invoke-virtual {p3, p1}, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->setColor(I)V

    .line 123
    .line 124
    .line 125
    iget-object p3, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->h:Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;

    .line 126
    .line 127
    if-nez p3, :cond_7

    .line 128
    .line 129
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object p3, v2

    .line 133
    :cond_7
    invoke-virtual {p3, p2}, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->setBgColor(I)V

    .line 134
    .line 135
    .line 136
    iget-object p3, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->i:Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;

    .line 137
    .line 138
    const-string/jumbo v0, "volumeRightView"

    .line 139
    .line 140
    .line 141
    if-nez p3, :cond_8

    .line 142
    .line 143
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object p3, v2

    .line 147
    :cond_8
    invoke-virtual {p3, p1}, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->setColor(I)V

    .line 148
    .line 149
    .line 150
    iget-object p3, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->i:Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;

    .line 151
    .line 152
    if-nez p3, :cond_9

    .line 153
    .line 154
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object p3, v2

    .line 158
    :cond_9
    invoke-virtual {p3, p2}, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->setBgColor(I)V

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->e:Landroid/widget/TextView;

    .line 162
    .line 163
    if-nez p0, :cond_a

    .line 164
    .line 165
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_a
    move-object v2, p0

    .line 170
    :goto_2
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method private static final r(Lcom/tencent/qqnt/audio/view/AudioPanel;)V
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
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/view/AudioPanel;->A()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final s(Lcom/tencent/qqnt/audio/view/AudioPanel;Landroid/view/View;Landroid/view/MotionEvent;)V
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
    const-string/jumbo v0, "$v"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$event"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->H:Z

    .line 21
    .line 22
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/audio/view/AudioPanel;->h(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/tencent/qqnt/audio/view/AudioPanel$PressState;->Send:Lcom/tencent/qqnt/audio/view/AudioPanel$PressState;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->J:Lcom/tencent/qqnt/audio/view/AudioPanel$PressState;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/view/AudioPanel;->B()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->R:Lcom/tencent/qqnt/audio/view/f;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-interface {p0}, Lcom/tencent/qqnt/audio/view/f;->startRecord()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private final t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->G:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "moveDirectContainer"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->d:Lcom/tencent/qqnt/audio/view/component/PttTipSwitchView;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "tipsView"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->f:Landroid/view/ViewGroup;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const-string/jumbo v0, "volumeStateContainer"

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v0, v1

    .line 43
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->D:Landroid/widget/ImageView;

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    const-string/jumbo v0, "pressView"

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v0, v1

    .line 57
    :cond_3
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->h:Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    const-string/jumbo v0, "volumeLeftView"

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v0, v1

    .line 72
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->i:Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;

    .line 76
    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    const-string/jumbo v0, "volumeRightView"

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    move-object v1, v0

    .line 87
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private final u()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->h:Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;

    .line 2
    .line 3
    const-string/jumbo v1, "volumeLeftView"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    const-string/jumbo v3, "#424448"

    .line 14
    .line 15
    .line 16
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->setColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->h:Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v0, v2

    .line 31
    :cond_1
    const-string/jumbo v1, "#ECECEC"

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->setBgColor(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->i:Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;

    .line 42
    .line 43
    const-string/jumbo v4, "volumeRightView"

    .line 44
    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v0, v2

    .line 52
    :cond_2
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v0, v3}, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->setColor(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->i:Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v0, v2

    .line 67
    :cond_3
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->setBgColor(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->m:Landroid/widget/ImageView;

    .line 75
    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    const-string/jumbo v0, "pressBgView"

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v0, v2

    .line 85
    :cond_4
    const v1, 0x7f08052c

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->C:Landroid/widget/ImageView;

    .line 92
    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    const-string/jumbo v0, "pressFgView"

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v0, v2

    .line 102
    :cond_5
    const v1, 0x7f08052d

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->D:Landroid/widget/ImageView;

    .line 109
    .line 110
    if-nez v0, :cond_6

    .line 111
    .line 112
    const-string/jumbo v0, "pressView"

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v0, v2

    .line 119
    :cond_6
    const v1, 0x7f08052b

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->e:Landroid/widget/TextView;

    .line 126
    .line 127
    if-nez v0, :cond_7

    .line 128
    .line 129
    const-string/jumbo v0, "speakTimeView"

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_7
    move-object v2, v0

    .line 137
    :goto_0
    const-string/jumbo v0, "#999999"

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method private static final w(Lcom/tencent/qqnt/audio/view/AudioPanel;)V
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
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->G:Landroid/view/ViewGroup;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "moveDirectContainer"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->f:Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "volumeStateContainer"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->d:Lcom/tencent/qqnt/audio/view/component/PttTipSwitchView;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-string/jumbo v0, "tipsView"

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v0, v1

    .line 49
    :cond_2
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->E:Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    const-string/jumbo v0, "playView"

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v0, v1

    .line 64
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->F:Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;

    .line 68
    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    const-string/jumbo v0, "deleteView"

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v0, v1

    .line 78
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->m:Landroid/widget/ImageView;

    .line 82
    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    const-string/jumbo v0, "pressBgView"

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v0, v1

    .line 92
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->C:Landroid/widget/ImageView;

    .line 96
    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    const-string/jumbo v0, "pressFgView"

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v0, v1

    .line 106
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 107
    .line 108
    .line 109
    iput-boolean v3, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->M:Z

    .line 110
    .line 111
    iput-boolean v3, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->P:Z

    .line 112
    .line 113
    iput-boolean v3, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->N:Z

    .line 114
    .line 115
    invoke-direct {p0, v3}, Lcom/tencent/qqnt/audio/view/AudioPanel;->x(Z)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->D:Landroid/widget/ImageView;

    .line 119
    .line 120
    if-nez v0, :cond_7

    .line 121
    .line 122
    const-string/jumbo v0, "pressView"

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v0, v1

    .line 129
    :cond_7
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->e:Landroid/widget/TextView;

    .line 133
    .line 134
    if-nez v0, :cond_8

    .line 135
    .line 136
    const-string/jumbo v0, "speakTimeView"

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object v0, v1

    .line 143
    :cond_8
    sget-object v4, Lcom/tencent/qqnt/audio/view/AudioPanel;->b0:Lcom/tencent/qqnt/audio/view/AudioPanel$a;

    .line 144
    .line 145
    invoke-virtual {v4, v3}, Lcom/tencent/qqnt/audio/view/AudioPanel$a;->a(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->h:Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;

    .line 153
    .line 154
    if-nez v0, :cond_9

    .line 155
    .line 156
    const-string/jumbo v0, "volumeLeftView"

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object v0, v1

    .line 163
    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->i:Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;

    .line 167
    .line 168
    if-nez v0, :cond_a

    .line 169
    .line 170
    const-string/jumbo v0, "volumeRightView"

    .line 171
    .line 172
    .line 173
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_a
    move-object v1, v0

    .line 178
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/view/AudioPanel;->u()V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method private final x(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->D:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "pressView"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setActivated(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->m:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "pressBgView"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setActivated(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->C:Landroid/widget/ImageView;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, "pressFgView"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object v1, v0

    .line 42
    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setActivated(Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final y(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f010152

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final z(Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f010153

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/qqnt/audio/view/AudioPanel$c;

    .line 13
    .line 14
    invoke-direct {v1, p1, p2}, Lcom/tencent/qqnt/audio/view/AudioPanel$c;-><init>(Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/view/AudioPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "android.permission.RECORD_AUDIO"

    .line 21
    .line 22
    .line 23
    filled-new-array {v1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/qqnt/util/permission/a;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->R:Lcom/tencent/qqnt/audio/view/f;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/qqnt/audio/view/f;->B()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final l(DLjava/util/ArrayList;)V
    .locals 6
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/view/AudioPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v2

    .line 26
    .line 27
    aput-object p3, v4, v1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v0, "audioData"

    .line 34
    .line 35
    .line 36
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-wide v3, 0x407f400000000000L    # 500.0

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    cmpg-double v0, p1, v3

    .line 45
    .line 46
    if-gez v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/qqnt/audio/view/AudioPanel;->v()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/audio/view/AudioPanel;->v()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->R:Lcom/tencent/qqnt/audio/view/f;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->J:Lcom/tencent/qqnt/audio/view/AudioPanel$PressState;

    .line 60
    .line 61
    sget-object v4, Lcom/tencent/qqnt/audio/view/AudioPanel$b;->b:[I

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    aget v3, v4, v3

    .line 68
    .line 69
    if-eq v3, v2, :cond_3

    .line 70
    .line 71
    if-eq v3, v1, :cond_2

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/tencent/qqnt/audio/view/f;->getAudioPath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    double-to-float p1, p1

    .line 78
    invoke-interface {v0, v1, p1, p3}, Lcom/tencent/qqnt/audio/view/f;->A(Ljava/lang/String;FLjava/util/ArrayList;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    new-instance p1, Ljava/io/File;

    .line 83
    .line 84
    invoke-interface {v0}, Lcom/tencent/qqnt/audio/view/f;->getAudioPath()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-interface {v0}, Lcom/tencent/qqnt/audio/view/f;->getAudioPath()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/audio/view/f;->n0(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/view/AudioPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/audio/view/d;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/audio/view/d;-><init>(Lcom/tencent/qqnt/audio/view/AudioPanel;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final o(ID)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/view/AudioPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/audio/view/c;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/qqnt/audio/view/c;-><init>(Lcom/tencent/qqnt/audio/view/AudioPanel;ID)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/view/AudioPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo v0, "v"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "event"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const v2, 0x7f0a4396

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-eq v1, v2, :cond_1

    .line 49
    .line 50
    return v3

    .line 51
    :cond_1
    const/4 v1, 0x1

    .line 52
    if-eqz v0, :cond_9

    .line 53
    .line 54
    if-eq v0, v1, :cond_3

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    if-eq v0, v2, :cond_2

    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    if-eq v0, v2, :cond_3

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->H:Z

    .line 65
    .line 66
    if-eqz v0, :cond_a

    .line 67
    .line 68
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/audio/view/AudioPanel;->h(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->E:Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    const-string/jumbo v0, "playView"

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v0, v2

    .line 84
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->F:Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;

    .line 88
    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    const-string/jumbo v0, "deleteView"

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v0, v2

    .line 98
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->m:Landroid/widget/ImageView;

    .line 102
    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    const-string/jumbo v0, "pressBgView"

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v0, v2

    .line 112
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->C:Landroid/widget/ImageView;

    .line 116
    .line 117
    if-nez v0, :cond_7

    .line 118
    .line 119
    const-string/jumbo v0, "pressFgView"

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_7
    move-object v2, v0

    .line 127
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, v3}, Lcom/tencent/qqnt/audio/view/AudioPanel;->x(Z)V

    .line 131
    .line 132
    .line 133
    iget-boolean v0, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->H:Z

    .line 134
    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    iput-boolean v3, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->H:Z

    .line 138
    .line 139
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/audio/view/AudioPanel;->h(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_8
    iget-object p1, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->S:Landroid/os/Handler;

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_9
    invoke-direct {p0, v3}, Lcom/tencent/qqnt/audio/view/AudioPanel;->x(Z)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/view/AudioPanel;->j()V

    .line 153
    .line 154
    .line 155
    new-instance v0, Lcom/tencent/qqnt/audio/view/a;

    .line 156
    .line 157
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqnt/audio/view/a;-><init>(Lcom/tencent/qqnt/audio/view/AudioPanel;Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->S:Landroid/os/Handler;

    .line 161
    .line 162
    invoke-static {p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput v1, p1, Landroid/os/Message;->what:I

    .line 167
    .line 168
    iget-object p2, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->S:Landroid/os/Handler;

    .line 169
    .line 170
    const-wide/16 v2, 0x96

    .line 171
    .line 172
    invoke-virtual {p2, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 173
    .line 174
    .line 175
    :cond_a
    :goto_1
    return v1
.end method

.method public final q()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/view/AudioPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/audio/view/e;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/audio/view/e;-><init>(Lcom/tencent/qqnt/audio/view/AudioPanel;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setListener(Lcom/tencent/qqnt/audio/view/f;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/audio/view/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/view/AudioPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "panelListener"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/qqnt/audio/view/AudioPanel;->R:Lcom/tencent/qqnt/audio/view/f;

    .line 23
    .line 24
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/view/AudioPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/audio/view/b;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/audio/view/b;-><init>(Lcom/tencent/qqnt/audio/view/AudioPanel;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method
