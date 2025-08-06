.class public Lcom/tencent/qqnt/audio/AudioNTPopupWindow;
.super Landroid/widget/PopupWindow;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/audio/m;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/audio/AudioNTPopupWindow$RecorderState;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final m0:[I


# instance fields
.field private final C:Lcom/tencent/qqnt/audio/n;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private D:Landroid/view/ViewGroup;

.field private E:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private F:Landroid/view/View;

.field private G:Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;

.field private H:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/ImageView;

.field private K:Landroid/widget/ImageView;

.field private L:Landroid/widget/ImageView;

.field private M:Landroid/widget/TextView;

.field private N:Lcom/tencent/mobileqq/audio/AudioBottomCircleView;

.field private P:Landroid/widget/ImageView;

.field private Q:[Landroid/view/View;

.field private R:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

.field private S:Lcom/airbnb/lottie/LottieDrawable;

.field private T:Ljava/lang/String;

.field private U:I

.field private V:I

.field private W:I

.field private X:I

.field private Y:I

.field private Z:I

.field private volatile a0:I

.field private b0:Z

.field private c0:Landroid/view/View;

.field private d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow$RecorderState;

.field private final d0:Landroid/os/Handler;

.field private final e:Ljava/lang/String;

.field private final e0:Z

.field private final f:I

.field private f0:Lcom/tencent/mobileqq/utils/VoicePlayer;

.field private g0:Ljava/lang/String;

.field private final h:Lmqq/app/AppActivity;

.field private h0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

.field private i0:D

.field private j0:J

.field private final k0:Lcom/tencent/mobileqq/ptt/d$a;

.field private final l0:Lcom/tencent/mobileqq/utils/VoicePlayer$a;

.field private final m:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc041

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0xb

    .line 25
    .line 26
    new-array v0, v0, [I

    .line 27
    .line 28
    fill-array-data v0, :array_0

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->m0:[I

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 4
        0x0
        0x1f4
        0x3e8
        0x5dc
        0x8fc
        0xdac
        0x1388
        0x1b58
        0x2710
        0x3a98
        0x4e20
    .end array-data
.end method

.method public constructor <init>(Lcom/tencent/qqnt/audio/o;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/widget/PopupWindow;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$RecorderState;->RECORD_TO_CANCEL:Lcom/tencent/qqnt/audio/AudioNTPopupWindow$RecorderState;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow$RecorderState;

    .line 22
    .line 23
    iput v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->Z:I

    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->a0:I

    .line 26
    .line 27
    new-instance v0, Landroid/os/Handler;

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->d0:Landroid/os/Handler;

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/util/hapticcreator/HapticUtil;->INSTANCE:Lcom/tencent/util/hapticcreator/HapticUtil;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/util/hapticcreator/HapticUtil;->isExperiment()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-boolean v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->e0:Z

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$d;-><init>(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->k0:Lcom/tencent/mobileqq/ptt/d$a;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$e;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$e;-><init>(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->l0:Lcom/tencent/mobileqq/utils/VoicePlayer$a;

    .line 59
    .line 60
    iget-object v0, p1, Lcom/tencent/qqnt/audio/o;->a:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->e:Ljava/lang/String;

    .line 63
    .line 64
    iget v0, p1, Lcom/tencent/qqnt/audio/o;->b:I

    .line 65
    .line 66
    iput v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->f:I

    .line 67
    .line 68
    iget-object v0, p1, Lcom/tencent/qqnt/audio/o;->c:Lmqq/app/AppActivity;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->h:Lmqq/app/AppActivity;

    .line 71
    .line 72
    iget-object v0, p1, Lcom/tencent/qqnt/audio/o;->e:Landroid/view/View;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->m:Landroid/view/View;

    .line 75
    .line 76
    iget-object v0, p1, Lcom/tencent/qqnt/audio/o;->f:Lcom/tencent/qqnt/audio/n;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->C:Lcom/tencent/qqnt/audio/n;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/tencent/qqnt/audio/o;->d:Lcom/tencent/common/app/AppInterface;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/RecordParams;->c(Lmqq/app/AppRuntime;Z)Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->i:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->T()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->a0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->c0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->k0(Ljava/util/ArrayList;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->m0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->h:Lmqq/app/AppActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/widget/immersive/SystemBarTintManager;->hasNavBar(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->h:Lmqq/app/AppActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->isNavigationBarExist(Landroid/app/Activity;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->h:Lmqq/app/AppActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/widget/immersive/SystemBarTintManager;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->N:Lcom/tencent/mobileqq/audio/AudioBottomCircleView;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 32
    .line 33
    add-int/2addr v2, v0

    .line 34
    iput v2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->Y:I

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "adjustNavigationBar, originHeight:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, ", navigationBarHeight:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string/jumbo v3, "AudioPopupWindow"

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x2

    .line 75
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    if-nez v0, :cond_2

    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    iget v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->Y:I

    .line 82
    .line 83
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->N:Lcom/tencent/mobileqq/audio/AudioBottomCircleView;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private F()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->D:Landroid/view/ViewGroup;

    .line 5
    .line 6
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget v1, v1, v2

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->D:Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->D:Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    div-int/lit8 v2, v2, 0x3

    .line 24
    .line 25
    add-int/2addr v2, v1

    .line 26
    iput v2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->U:I

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->D:Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    div-int/lit8 v2, v2, 0x3

    .line 35
    .line 36
    mul-int/2addr v2, v0

    .line 37
    add-int/2addr v1, v2

    .line 38
    iput v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->V:I

    .line 39
    .line 40
    new-array v1, v0, [I

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->J:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    aget v1, v1, v2

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->J:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    add-int/2addr v1, v3

    .line 57
    iput v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->W:I

    .line 58
    .line 59
    new-array v1, v0, [I

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->K:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 64
    .line 65
    .line 66
    aget v1, v1, v2

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->K:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    add-int/2addr v1, v2

    .line 75
    iput v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->X:I

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "calculateTouchArea, widthDividerLeft:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->U:I

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, ", widthDividerRight:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->V:I

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, ", audioButtonNormal:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget v2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->W:I

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, ", audioButtonMiddle:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget v2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->X:I

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string/jumbo v2, "AudioPopupWindow"

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_0
    return-void
.end method

.method private G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->L:Landroid/widget/ImageView;

    .line 2
    .line 3
    const v1, 0x7f08051e

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->L:Landroid/widget/ImageView;

    .line 10
    .line 11
    const v1, 0x7f080534

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->L:Landroid/widget/ImageView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->L:Landroid/widget/ImageView;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->h:Lmqq/app/AppActivity;

    .line 26
    .line 27
    const v2, 0x7f120974

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    const v0, 0x7f0704eb

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->P(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->L:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51
    .line 52
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 53
    .line 54
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->L:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    const v0, 0x7f0704ed

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->P(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->L:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private H(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dismiss, isShowing:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "AudioPopupWindow"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->b0:Z

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    new-instance p1, Lcom/tencent/qqnt/audio/a;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/audio/a;-><init>(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v2, p1}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->J(ZLjava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->h:Lmqq/app/AppActivity;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/qqnt/audio/a;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/audio/a;-><init>(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method private I()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->e0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/util/hapticcreator/HapticUtil;->INSTANCE:Lcom/tencent/util/hapticcreator/HapticUtil;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->m:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/util/hapticcreator/HapticUtil;->playActually(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->h:Lmqq/app/AppActivity;

    .line 14
    .line 15
    const-string/jumbo v1, "vibrator"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/os/Vibrator;

    .line 23
    .line 24
    const-wide/16 v1, 0x32

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private J(ZLjava/lang/Runnable;)V
    .locals 8
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->Q:[Landroid/view/View;

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    if-ge v4, v3, :cond_1

    .line 16
    .line 17
    aget-object v5, v2, v4

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    new-array v6, v6, [F

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    fill-array-data v6, :array_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    fill-array-data v6, :array_1

    .line 29
    .line 30
    .line 31
    :goto_1
    const-string/jumbo v7, "translationY"

    .line 32
    .line 33
    .line 34
    invoke-static {v5, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-wide/16 v6, 0x12c

    .line 39
    .line 40
    invoke-virtual {v5, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    new-instance p1, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$c;

    .line 56
    .line 57
    invoke-direct {p1, p0, p2}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$c;-><init>(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :array_0
    .array-data 4
        0x0
        0x42c80000    # 100.0f
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_1
    .array-data 4
        0x42c80000    # 100.0f
        0x0
    .end array-data
.end method

.method private K()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->Z:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->Z:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->I()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->F:Landroid/view/View;

    .line 13
    .line 14
    const v1, 0x7f080536

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->I:Landroid/widget/TextView;

    .line 21
    .line 22
    const v1, 0x7f12064f

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->M:Landroid/widget/TextView;

    .line 29
    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->J:Landroid/widget/ImageView;

    .line 36
    .line 37
    const v2, 0x7f08051b

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->K:Landroid/widget/ImageView;

    .line 44
    .line 45
    const v2, 0x7f08051c

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->L:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->N:Lcom/tencent/mobileqq/audio/AudioBottomCircleView;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/audio/AudioBottomCircleView;->setHighlight(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->P:Landroid/widget/ImageView;

    .line 63
    .line 64
    const/high16 v2, 0x3f000000    # 0.5f

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->J:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->j0(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->U()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->J:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/c;->a(Landroid/view/View;Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method private L()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->Z:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->Z:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->I()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->F:Landroid/view/View;

    .line 13
    .line 14
    const v1, 0x7f080537

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->I:Landroid/widget/TextView;

    .line 21
    .line 22
    const v1, 0x7f120650

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->M:Landroid/widget/TextView;

    .line 29
    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->J:Landroid/widget/ImageView;

    .line 36
    .line 37
    const v2, 0x7f08051c

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->K:Landroid/widget/ImageView;

    .line 44
    .line 45
    const v3, 0x7f08051d

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->L:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->N:Lcom/tencent/mobileqq/audio/AudioBottomCircleView;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/audio/AudioBottomCircleView;->setHighlight(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->P:Landroid/widget/ImageView;

    .line 63
    .line 64
    const/high16 v2, 0x3f000000    # 0.5f

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->K:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->j0(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->U()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->K:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/c;->a(Landroid/view/View;Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method private M()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->Z:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->Z:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->F:Landroid/view/View;

    .line 10
    .line 11
    const v2, 0x7f080537

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->I:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-wide v2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->i0:D

    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/audio/a;->b(D)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->M:Landroid/widget/TextView;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->J:Landroid/widget/ImageView;

    .line 35
    .line 36
    const v2, 0x7f08051c

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->K:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->L:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->N:Lcom/tencent/mobileqq/audio/AudioBottomCircleView;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/audio/AudioBottomCircleView;->setHighlight(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->P:Landroid/widget/ImageView;

    .line 58
    .line 59
    const/high16 v1, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->b0()V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->U()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->N:Lcom/tencent/mobileqq/audio/AudioBottomCircleView;

    .line 74
    .line 75
    const v1, 0x7f120651

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/c;->a(Landroid/view/View;Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method private N()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->Z:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->Z:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->I()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->F:Landroid/view/View;

    .line 13
    .line 14
    const v1, 0x7f080537

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->I:Landroid/widget/TextView;

    .line 21
    .line 22
    const v1, 0x7f120652

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->M:Landroid/widget/TextView;

    .line 29
    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->J:Landroid/widget/ImageView;

    .line 36
    .line 37
    const v2, 0x7f08051c

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->K:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->L:Landroid/widget/ImageView;

    .line 49
    .line 50
    const v2, 0x7f08051d

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->N:Lcom/tencent/mobileqq/audio/AudioBottomCircleView;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/audio/AudioBottomCircleView;->setHighlight(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->P:Landroid/widget/ImageView;

    .line 63
    .line 64
    const/high16 v2, 0x3f000000    # 0.5f

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->L:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->j0(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->U()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->L:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/c;->a(Landroid/view/View;Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method private O()Lcom/tencent/common/app/AppInterface;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    return-object v0
.end method

.method private P(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->h:Lmqq/app/AppActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x41800000    # 16.0f

    .line 16
    .line 17
    cmpl-float v0, v0, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->h:Lmqq/app/AppActivity;

    .line 22
    .line 23
    int-to-float p1, p1

    .line 24
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/app/FontSettingManager;->revertSize2Normal(Landroid/content/Context;F)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    float-to-int p1, p1

    .line 29
    :cond_0
    return p1
.end method

.method private Q()Landroid/animation/ValueAnimator;
    .locals 4

    .line 1
    const v0, 0x7f0704f7

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->P(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x7f0704f8

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->P(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [I

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput v0, v2, v3

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aput v1, v2, v0

    .line 23
    .line 24
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-wide/16 v1, 0x12c

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->K:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 40
    .line 41
    new-instance v2, Lcom/tencent/qqnt/audio/b;

    .line 42
    .line 43
    invoke-direct {v2, p0, v1}, Lcom/tencent/qqnt/audio/b;-><init>(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method private R(Landroid/view/View;Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Z)",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    new-array p2, v0, [F

    .line 5
    .line 6
    fill-array-data p2, :array_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-array p2, v0, [F

    .line 11
    .line 12
    fill-array-data p2, :array_1

    .line 13
    .line 14
    .line 15
    :goto_0
    const-string/jumbo v0, "scaleX"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-wide/16 v1, 0x12c

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v3, "scaleY"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v3, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-object p2

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f933333    # 1.15f
    .end array-data

    :array_1
    .array-data 4
        0x3f933333    # 1.15f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private S()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->f0:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->g0:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->d0:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->i:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 12
    .line 13
    iget v3, v3, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->f:I

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/utils/VoicePlayer;-><init>(Ljava/lang/String;Landroid/os/Handler;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->f0:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->h:Lmqq/app/AppActivity;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/VoicePlayer;->y(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->f0:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->z()Z

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->f0:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->l0:Lcom/tencent/mobileqq/utils/VoicePlayer$a;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/VoicePlayer;->l(Lcom/tencent/mobileqq/utils/VoicePlayer$a;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->f0()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->p()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x2

    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->f0:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->s()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->c0()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->K:Landroid/widget/ImageView;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->h:Lmqq/app/AppActivity;

    .line 59
    .line 60
    const v2, 0x7f120664

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->f0:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->p()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v1, 0x3

    .line 78
    if-ne v0, v1, :cond_2

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->f0()V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    return-void
.end method

.method private T()V
    .locals 7

    .line 1
    const-string/jumbo v0, "initPopupWindow"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AudioPopupWindow"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->h:Lmqq/app/AppActivity;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f0d01fb

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/view/ViewGroup;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->D:Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/high16 v1, 0x41800000    # 16.0f

    .line 41
    .line 42
    cmpl-float v0, v0, v1

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->h:Lmqq/app/AppActivity;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->D:Landroid/view/ViewGroup;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/FontSettingManager;->resetViewSize2Normal(Landroid/content/Context;Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->isFontSizeNormal()Z

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->D:Landroid/view/ViewGroup;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->D:Landroid/view/ViewGroup;

    .line 63
    .line 64
    const v1, 0x7f0a3226

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->D:Landroid/view/ViewGroup;

    .line 76
    .line 77
    const v1, 0x7f0a32be

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->F:Landroid/view/View;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->D:Landroid/view/ViewGroup;

    .line 87
    .line 88
    const v1, 0x7f0a44a7

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->H:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->D:Landroid/view/ViewGroup;

    .line 100
    .line 101
    const v1, 0x7f0a0693

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->G:Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->D:Landroid/view/ViewGroup;

    .line 113
    .line 114
    const v1, 0x7f0a7308

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Landroid/widget/TextView;

    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->I:Landroid/widget/TextView;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->D:Landroid/view/ViewGroup;

    .line 126
    .line 127
    const v1, 0x7f0a2f3c

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Landroid/widget/ImageView;

    .line 135
    .line 136
    iput-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->J:Landroid/widget/ImageView;

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->D:Landroid/view/ViewGroup;

    .line 139
    .line 140
    const v1, 0x7f0a2f3e

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Landroid/widget/ImageView;

    .line 148
    .line 149
    iput-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->K:Landroid/widget/ImageView;

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->D:Landroid/view/ViewGroup;

    .line 152
    .line 153
    const v1, 0x7f0a2f3f

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Landroid/widget/ImageView;

    .line 161
    .line 162
    iput-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->L:Landroid/widget/ImageView;

    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->D:Landroid/view/ViewGroup;

    .line 165
    .line 166
    const v1, 0x7f0a72a7

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Landroid/widget/TextView;

    .line 174
    .line 175
    iput-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->M:Landroid/widget/TextView;

    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->D:Landroid/view/ViewGroup;

    .line 178
    .line 179
    const v1, 0x7f0a0678

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lcom/tencent/mobileqq/audio/AudioBottomCircleView;

    .line 187
    .line 188
    iput-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->N:Lcom/tencent/mobileqq/audio/AudioBottomCircleView;

    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->D:Landroid/view/ViewGroup;

    .line 191
    .line 192
    const v1, 0x7f0a2f3d

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Landroid/widget/ImageView;

    .line 200
    .line 201
    iput-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->P:Landroid/widget/ImageView;

    .line 202
    .line 203
    const/4 v1, 0x2

    .line 204
    new-array v1, v1, [Landroid/view/View;

    .line 205
    .line 206
    iget-object v3, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->N:Lcom/tencent/mobileqq/audio/AudioBottomCircleView;

    .line 207
    .line 208
    const/4 v4, 0x0

    .line 209
    aput-object v3, v1, v4

    .line 210
    .line 211
    aput-object v0, v1, v2

    .line 212
    .line 213
    iput-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->Q:[Landroid/view/View;

    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->I:Landroid/widget/TextView;

    .line 216
    .line 217
    iget-wide v5, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->i0:D

    .line 218
    .line 219
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/audio/a;->b(D)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->H:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 227
    .line 228
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->setShowProgressLine(Z)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_1

    .line 236
    .line 237
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->D:Landroid/view/ViewGroup;

    .line 238
    .line 239
    const v1, 0x7f0a7758

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    :cond_1
    invoke-direct {p0, v2}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->Z(Z)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 253
    .line 254
    .line 255
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 256
    .line 257
    invoke-direct {v0, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v4}, Landroid/widget/PopupWindow;->setAttachedInDecor(Z)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v4}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method private U()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/util/IFeatureServiceProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/util/IFeatureServiceProxy;

    .line 8
    .line 9
    const-string/jumbo v1, "talkback_fix_enable_2"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/util/IFeatureServiceProxy;->isFeatureSwitchOn(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method private synthetic V(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->K:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic W(Ljava/lang/String;Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "loadLottieAnimFromAssets return null, lottieAnim:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo p2, "AudioPopupWindow"

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput-object p2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->S:Lcom/airbnb/lottie/LottieDrawable;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->K:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->T:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/airbnb/lottie/LottieDrawable;->playAnimation()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private X(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->T:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->S:Lcom/airbnb/lottie/LottieDrawable;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieDrawable;->setSpeed(F)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->S:Lcom/airbnb/lottie/LottieDrawable;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->playAnimation()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const v0, 0x7f0704ec

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->P(I)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->h:Lmqq/app/AppActivity;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    new-instance v7, Lcom/tencent/qqnt/audio/c;

    .line 34
    .line 35
    invoke-direct {v7, p0, p1}, Lcom/tencent/qqnt/audio/c;-><init>(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v2, p1

    .line 39
    move v4, v5

    .line 40
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIILcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private Y()Z
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->j0:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x4b

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-gez v2, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    iput-wide v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->j0:J

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0
.end method

.method private Z(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$a;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$a;-><init>(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private a0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "releaseAudioPlayer"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AudioPopupWindow"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->f0:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->v()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->f0:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private b0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->c0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->d0(Landroid/view/View;Z)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->c0:Landroid/view/View;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private c0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->S:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/high16 v1, -0x40800000    # -1.0f

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieDrawable;->setSpeed(F)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->S:Lcom/airbnb/lottie/LottieDrawable;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->playAnimation()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private d0(Landroid/view/View;Z)V
    .locals 1

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->R(Landroid/view/View;Z)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private e0()V
    .locals 3

    .line 1
    const-string/jumbo v0, "startRecord"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AudioPopupWindow"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->i:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 20
    .line 21
    iget v1, v1, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->f:I

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;->checkIntenalStorageForRecord(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v2, 0x7f121c87

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->destroy()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->C:Lcom/tencent/qqnt/audio/n;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/tencent/qqnt/audio/n;->isRecording()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const v2, 0x7f12062e

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->destroy()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->C:Lcom/tencent/qqnt/audio/n;

    .line 75
    .line 76
    invoke-interface {v0}, Lcom/tencent/qqnt/audio/n;->n()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/audio/a;->a()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/AudioUtil;->h(I)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    const-class v0, Lcom/tencent/mobileqq/pttlogic/api/IPttUtils;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/tencent/mobileqq/pttlogic/api/IPttUtils;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->h:Lmqq/app/AppActivity;

    .line 104
    .line 105
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/pttlogic/api/IPttUtils;->showDialogAboutMeizuRecordPermission(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->destroy()V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    sget-object v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$RecorderState;->RECORD_TO_SEND:Lcom/tencent/qqnt/audio/AudioNTPopupWindow$RecorderState;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow$RecorderState;

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->C:Lcom/tencent/qqnt/audio/n;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->k0:Lcom/tencent/mobileqq/ptt/d$a;

    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->i:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 121
    .line 122
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/audio/n;->i(Lcom/tencent/mobileqq/ptt/d$a;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const v2, 0x7f122722

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->destroy()V

    .line 141
    .line 142
    .line 143
    :goto_1
    return-void
.end method

.method public static synthetic f(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;Landroid/view/ViewGroup$MarginLayoutParams;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->V(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->f0:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->A()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "audio_play_to_stop.json"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->X(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->K:Landroid/widget/ImageView;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->h:Lmqq/app/AppActivity;

    .line 15
    .line 16
    const v2, 0x7f120665

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic g(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;Ljava/lang/String;Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->W(Ljava/lang/String;Lcom/airbnb/lottie/LottieDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$RecorderState;->RECORD_TO_CANCEL:Lcom/tencent/qqnt/audio/AudioNTPopupWindow$RecorderState;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow$RecorderState;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->C:Lcom/tencent/qqnt/audio/n;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/qqnt/audio/n;->isRecording()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->m:Landroid/view/View;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->h:Lmqq/app/AppActivity;

    .line 20
    .line 21
    const v2, 0x7f12063f

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/c;->a(Landroid/view/View;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->C:Lcom/tencent/qqnt/audio/n;

    .line 32
    .line 33
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/audio/n;->f(Ljava/lang/Boolean;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)Lcom/tencent/qqnt/audio/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->C:Lcom/tencent/qqnt/audio/n;

    .line 2
    .line 3
    return-object p0
.end method

.method private h0()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$RecorderState;->RECORD_TO_SEND:Lcom/tencent/qqnt/audio/AudioNTPopupWindow$RecorderState;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow$RecorderState;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->C:Lcom/tencent/qqnt/audio/n;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/qqnt/audio/n;->isRecording()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->C:Lcom/tencent/qqnt/audio/n;

    .line 14
    .line 15
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/audio/n;->f(Ljava/lang/Boolean;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->Z:I

    .line 2
    .line 3
    return p0
.end method

.method private i0()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$RecorderState;->RECORD_TO_ENTER_LISTEN:Lcom/tencent/qqnt/audio/AudioNTPopupWindow$RecorderState;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow$RecorderState;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    iput v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->a0:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->C:Lcom/tencent/qqnt/audio/n;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/qqnt/audio/n;->isRecording()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->C:Lcom/tencent/qqnt/audio/n;

    .line 17
    .line 18
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/audio/n;->f(Ljava/lang/Boolean;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->a0:I

    .line 2
    .line 3
    return p0
.end method

.method private j0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->b0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->d0(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->c0:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->i0:D

    .line 2
    .line 3
    return-wide v0
.end method

.method private k0(Ljava/util/ArrayList;I)V
    .locals 4
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Byte;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->a0:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->J:Landroid/widget/ImageView;

    .line 5
    .line 6
    const v1, 0x7f080521

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->J:Landroid/widget/ImageView;

    .line 13
    .line 14
    const v1, 0x7f08051f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "audio_ready_to_play.json"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->X(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->K:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->K:Landroid/widget/ImageView;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->h:Lmqq/app/AppActivity;

    .line 34
    .line 35
    const v2, 0x7f120664

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->K:Landroid/widget/ImageView;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->d0(Landroid/view/View;Z)V

    .line 49
    .line 50
    .line 51
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->K:Landroid/widget/ImageView;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->h:Lmqq/app/AppActivity;

    .line 58
    .line 59
    const v3, 0x7f12062d

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/c;->a(Landroid/view/View;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->G()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->G:Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;

    .line 73
    .line 74
    const/4 v2, 0x4

    .line 75
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->H:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    new-array v0, p2, [I

    .line 84
    .line 85
    move v2, v1

    .line 86
    :goto_0
    if-ge v2, p2, :cond_1

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/Byte;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    aput v3, v0, v2

    .line 99
    .line 100
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->d([II)[I

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->H:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    iget-wide v2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->i0:D

    .line 113
    .line 114
    double-to-int v2, v2

    .line 115
    div-int/lit16 v2, v2, 0x3e8

    .line 116
    .line 117
    invoke-virtual {p1, v0, p2, v2}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->setAudioData([III)V

    .line 118
    .line 119
    .line 120
    iget-wide p1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->i0:D

    .line 121
    .line 122
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 123
    .line 124
    add-double/2addr p1, v2

    .line 125
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/audio/a;->b(D)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object p2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->I:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->I:Landroid/widget/TextView;

    .line 135
    .line 136
    const/4 v0, 0x1

    .line 137
    invoke-static {p2, v0}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 138
    .line 139
    .line 140
    iget-object p2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->I:Landroid/widget/TextView;

    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->h:Lmqq/app/AppActivity;

    .line 143
    .line 144
    new-array v0, v0, [Ljava/lang/Object;

    .line 145
    .line 146
    aput-object p1, v0, v1

    .line 147
    .line 148
    const p1, 0x7f12063a

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->d0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private l0()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->a0:I

    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$RecorderState;->RECORD_TO_ENTER_LISTEN:Lcom/tencent/qqnt/audio/AudioNTPopupWindow$RecorderState;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow$RecorderState;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->N:Lcom/tencent/mobileqq/audio/AudioBottomCircleView;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->P:Landroid/widget/ImageView;

    .line 22
    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->J:Landroid/widget/ImageView;

    .line 29
    .line 30
    const v3, 0x7f080521

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->J:Landroid/widget/ImageView;

    .line 37
    .line 38
    const v3, 0x7f08051f

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "audio_record_to_stop.json"

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->X(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->K:Landroid/widget/ImageView;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->h:Lmqq/app/AppActivity;

    .line 53
    .line 54
    const v4, 0x7f120666

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->K:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->R(Landroid/view/View;Z)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->Q()Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 78
    .line 79
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->L:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->J:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->K:Landroid/widget/ImageView;

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->L:Landroid/widget/ImageView;

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->b0:Z

    .line 2
    .line 3
    return p0
.end method

.method private m0(Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->R:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->h:Lmqq/app/AppActivity;

    .line 20
    .line 21
    const v1, 0x7f0d01fe

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->R:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->e:Ljava/lang/String;

    .line 35
    .line 36
    iget v3, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->f:I

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->O()Lcom/tencent/common/app/AppInterface;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v5, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->m:Landroid/view/View;

    .line 43
    .line 44
    iget v6, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->Y:I

    .line 45
    .line 46
    new-instance v7, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$b;

    .line 47
    .line 48
    invoke-direct {v7, p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$b;-><init>(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->x1(Ljava/lang/String;ILmqq/app/AppRuntime;Landroid/view/View;ILcom/tencent/qqnt/audio/SpeechToTextNTLayout$e;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->D:Landroid/view/ViewGroup;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->R:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 57
    .line 58
    const/4 v2, -0x1

    .line 59
    invoke-virtual {v0, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->R:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->C:Lcom/tencent/qqnt/audio/n;

    .line 70
    .line 71
    invoke-interface {v1}, Lcom/tencent/qqnt/audio/n;->j()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->H:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)Lcom/tencent/qqnt/audio/AudioNTPopupWindow$RecorderState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow$RecorderState;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->I:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->g0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->i0:D

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->h0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;Lcom/tencent/qqnt/audio/AudioNTPopupWindow$RecorderState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow$RecorderState;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->H(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/qqnt/audio/AudioNTPopupWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "releaseTouch, curActiveArea:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->Z:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "AudioPopupWindow"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->Z:I

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->g0()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v2}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->H(Z)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->O()Lcom/tencent/common/app/AppInterface;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "0X800BFD8"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v1, 0x3

    .line 66
    if-ne v0, v1, :cond_2

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->l0()V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->O()Lcom/tencent/common/app/AppInterface;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "0X800BFD9"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const/4 v1, 0x4

    .line 83
    if-ne v0, v1, :cond_3

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->i0()V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->O()Lcom/tencent/common/app/AppInterface;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v1, "0X800BFDE"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->h0()V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v2}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->H(Z)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->O()Lcom/tencent/common/app/AppInterface;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-string/jumbo v3, "dc00898"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v5, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v6, "0X800BFD7"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v7, "0X800BFD7"

    .line 122
    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v9, 0x1

    .line 126
    const-string/jumbo v10, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v11, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v12, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v13, ""

    .line 136
    .line 137
    .line 138
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    return-void
.end method

.method public b()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->a0:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    return v1
.end method

.method public c()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const-string/jumbo v0, "AudioPopupWindow"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "resetUi"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->R:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const/16 v4, 0x8

    .line 43
    .line 44
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->M()V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->G:Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->b()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->G:Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->H:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 61
    .line 62
    const/4 v4, 0x4

    .line 63
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->H:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->m()V

    .line 69
    .line 70
    .line 71
    const-wide/16 v4, 0x0

    .line 72
    .line 73
    iput-wide v4, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->i0:D

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->I:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/audio/a;->b(D)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->I:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-static {v2, v1}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    iput-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->T:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->J:Landroid/widget/ImageView;

    .line 93
    .line 94
    const v2, 0x7f080520

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->J:Landroid/widget/ImageView;

    .line 101
    .line 102
    const v2, 0x7f08051c

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->K:Landroid/widget/ImageView;

    .line 109
    .line 110
    const v4, 0x7f080532

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->K:Landroid/widget/ImageView;

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 119
    .line 120
    .line 121
    const v1, 0x7f0704f7

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->P(I)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iget-object v4, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->K:Landroid/widget/ImageView;

    .line 129
    .line 130
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 135
    .line 136
    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->K:Landroid/widget/ImageView;

    .line 139
    .line 140
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->K:Landroid/widget/ImageView;

    .line 144
    .line 145
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->d0(Landroid/view/View;Z)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->L:Landroid/widget/ImageView;

    .line 149
    .line 150
    const v4, 0x7f080535

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->L:Landroid/widget/ImageView;

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->L:Landroid/widget/ImageView;

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    const v1, 0x7f0704ec

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->P(I)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    iget-object v2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->L:Landroid/widget/ImageView;

    .line 174
    .line 175
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 180
    .line 181
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 182
    .line 183
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 184
    .line 185
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->L:Landroid/widget/ImageView;

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    .line 189
    .line 190
    const v1, 0x7f0704ee

    .line 191
    .line 192
    .line 193
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->P(I)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    iget-object v2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->L:Landroid/widget/ImageView;

    .line 198
    .line 199
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->M:Landroid/widget/TextView;

    .line 203
    .line 204
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->N:Lcom/tencent/mobileqq/audio/AudioBottomCircleView;

    .line 208
    .line 209
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->P:Landroid/widget/ImageView;

    .line 213
    .line 214
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->P:Landroid/widget/ImageView;

    .line 218
    .line 219
    const/high16 v2, 0x3f800000    # 1.0f

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 222
    .line 223
    .line 224
    iput v3, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->a0:I

    .line 225
    .line 226
    iput-boolean v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->b0:Z

    .line 227
    .line 228
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->Z(Z)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public d(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->I:Landroid/widget/TextView;

    .line 18
    .line 19
    int-to-double v1, p1

    .line 20
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/audio/a;->b(D)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public destroy()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->C:Lcom/tencent/qqnt/audio/n;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/qqnt/audio/n;->isRecording()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "destroy, isRecording:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "\uff0c isDismissed\uff1a"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-boolean v2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->b0:Z

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", speechToTextLayout is null:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->R:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x1

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    move v2, v4

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v2, v3

    .line 62
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "AudioPopupWindow"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->d0:Landroid/os/Handler;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->C:Lcom/tencent/qqnt/audio/n;

    .line 84
    .line 85
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/audio/n;->f(Ljava/lang/Boolean;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow$RecorderState;->RECORD_TO_CANCEL:Lcom/tencent/qqnt/audio/AudioNTPopupWindow$RecorderState;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->d:Lcom/tencent/qqnt/audio/AudioNTPopupWindow$RecorderState;

    .line 93
    .line 94
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->b0:Z

    .line 95
    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    invoke-direct {p0, v3}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->H(Z)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->R:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->destroy()V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method

.method public dismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    const-string/jumbo v1, "real dismiss"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "AudioPopupWindow"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->a0:I

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->R:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->H1()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->a0:I

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    if-ne v0, v1, :cond_2

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->a0()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->C:Lcom/tencent/qqnt/audio/n;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/tencent/qqnt/audio/n;->isRecording()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->C:Lcom/tencent/qqnt/audio/n;

    .line 61
    .line 62
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/audio/n;->f(Ljava/lang/Boolean;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_0
    return-void
.end method

.method public e(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    float-to-int v0, v0

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    float-to-int p1, p1

    .line 26
    iget v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->U:I

    .line 27
    .line 28
    if-ge v0, v1, :cond_1

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->W:I

    .line 31
    .line 32
    if-ge p1, v1, :cond_1

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->K()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->V:I

    .line 39
    .line 40
    if-le v0, v1, :cond_2

    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->W:I

    .line 43
    .line 44
    if-ge p1, v0, :cond_2

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->N()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->X:I

    .line 51
    .line 52
    if-ge p1, v0, :cond_3

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->L()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->M()V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public n0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->Y()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->m0:[I

    .line 25
    .line 26
    array-length v0, v0

    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    :goto_0
    if-ltz v0, :cond_3

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->m0:[I

    .line 32
    .line 33
    aget v1, v1, v0

    .line 34
    .line 35
    if-le p1, v1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const/4 v0, 0x0

    .line 42
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->G:Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/audio/AudioVolumeWaveView;->c(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v3, 0xa

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const v3, 0x7f0a2f3c

    .line 34
    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v0, v2}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->H(Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const v3, 0x7f0a2f3e

    .line 44
    .line 45
    .line 46
    if-ne v2, v3, :cond_3

    .line 47
    .line 48
    iget v2, v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->a0:I

    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    if-ne v2, v3, :cond_2

    .line 52
    .line 53
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->S()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v2, v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->C:Lcom/tencent/qqnt/audio/n;

    .line 58
    .line 59
    invoke-interface {v2}, Lcom/tencent/qqnt/audio/n;->isRecording()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    iget-object v2, v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->C:Lcom/tencent/qqnt/audio/n;

    .line 66
    .line 67
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-interface {v2, v3}, Lcom/tencent/qqnt/audio/n;->f(Ljava/lang/Boolean;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const v3, 0x7f0a2f3f

    .line 74
    .line 75
    .line 76
    if-ne v2, v3, :cond_5

    .line 77
    .line 78
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->a0()V

    .line 79
    .line 80
    .line 81
    iget-wide v2, v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->i0:D

    .line 82
    .line 83
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    cmpg-double v4, v2, v4

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    if-gez v4, :cond_4

    .line 92
    .line 93
    iget-object v2, v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->h:Lmqq/app/AppActivity;

    .line 94
    .line 95
    const v3, 0x7f12378b

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v3, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    iget-object v4, v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->C:Lcom/tencent/qqnt/audio/n;

    .line 107
    .line 108
    iget-object v6, v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->g0:Ljava/lang/String;

    .line 109
    .line 110
    double-to-float v2, v2

    .line 111
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v3, v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->h0:Ljava/util/ArrayList;

    .line 116
    .line 117
    iget-object v7, v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->i:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 118
    .line 119
    invoke-interface {v4, v6, v2, v3, v7}, Lcom/tencent/qqnt/audio/n;->h(Ljava/lang/String;Ljava/lang/Float;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 120
    .line 121
    .line 122
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->O()Lcom/tencent/common/app/AppInterface;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    const-string/jumbo v9, "dc00898"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v10, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v11, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v12, "0X800BFD7"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v13, "0X800BFD7"

    .line 139
    .line 140
    .line 141
    const/4 v14, 0x0

    .line 142
    const/4 v15, 0x2

    .line 143
    const-string/jumbo v16, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v17, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v18, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v19, ""

    .line 153
    .line 154
    .line 155
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v0, v5}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->H(Z)V

    .line 159
    .line 160
    .line 161
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public show()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "show, windowToken is null:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->m:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    move v1, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v1, v3

    .line 40
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "AudioPopupWindow"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->m:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->m:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {p0, v0, v3, v3, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-direct {p0, v3, v0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->J(ZLjava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/AudioNTPopupWindow;->e0()V

    .line 72
    .line 73
    .line 74
    return-void
.end method
