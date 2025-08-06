.class public Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$e;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Landroid/widget/ImageView;

.field private E:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;

.field private final F:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

.field private G:Lcom/tencent/mobileqq/ptt/temp/api/IVoice2TxtTmpApi;

.field private H:Ljava/lang/String;

.field private I:Ljava/lang/String;

.field private J:I

.field private final K:I

.field private L:Z

.field private final M:I

.field private N:Z

.field private P:Z

.field private Q:I

.field private final R:Ltg1/b;

.field private final S:Landroid/widget/TextView$OnEditorActionListener;

.field private final T:Landroid/text/TextWatcher;

.field private U:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

.field private final V:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private d:Lmqq/app/AppRuntime;

.field private e:Lcom/tencent/mobileqq/activity/aio/o;

.field private f:Landroid/view/View;

.field private h:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$e;

.field private i:Lug1/c;

.field private m:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->F:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    const/high16 p1, 0x43200000    # 160.0f

    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->K:I

    const/high16 p1, 0x43d20000    # 420.0f

    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->M:I

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->Q:I

    .line 6
    new-instance p1, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$a;

    invoke-direct {p1, p0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$a;-><init>(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)V

    iput-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->R:Ltg1/b;

    .line 7
    new-instance p1, Lcom/tencent/qqnt/audio/p;

    invoke-direct {p1, p0}, Lcom/tencent/qqnt/audio/p;-><init>(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)V

    iput-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->S:Landroid/widget/TextView$OnEditorActionListener;

    .line 8
    new-instance p1, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$b;

    invoke-direct {p1, p0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$b;-><init>(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)V

    iput-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->T:Landroid/text/TextWatcher;

    .line 9
    new-instance p1, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$c;

    invoke-direct {p1, p0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$c;-><init>(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)V

    iput-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->U:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 10
    new-instance p1, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$d;

    invoke-direct {p1, p0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$d;-><init>(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)V

    iput-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->V:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 12
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->F:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    const/high16 p1, 0x43200000    # 160.0f

    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->K:I

    const/high16 p1, 0x43d20000    # 420.0f

    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->M:I

    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->Q:I

    .line 16
    new-instance p1, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$a;

    invoke-direct {p1, p0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$a;-><init>(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)V

    iput-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->R:Ltg1/b;

    .line 17
    new-instance p1, Lcom/tencent/qqnt/audio/p;

    invoke-direct {p1, p0}, Lcom/tencent/qqnt/audio/p;-><init>(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)V

    iput-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->S:Landroid/widget/TextView$OnEditorActionListener;

    .line 18
    new-instance p1, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$b;

    invoke-direct {p1, p0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$b;-><init>(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)V

    iput-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->T:Landroid/text/TextWatcher;

    .line 19
    new-instance p1, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$c;

    invoke-direct {p1, p0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$c;-><init>(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)V

    iput-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->U:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 20
    new-instance p1, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$d;

    invoke-direct {p1, p0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$d;-><init>(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)V

    iput-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->V:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 21
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 22
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->F:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    const/high16 p1, 0x43200000    # 160.0f

    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->K:I

    const/high16 p1, 0x43d20000    # 420.0f

    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->M:I

    .line 25
    iput v1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->Q:I

    .line 26
    new-instance p1, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$a;

    invoke-direct {p1, p0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$a;-><init>(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)V

    iput-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->R:Ltg1/b;

    .line 27
    new-instance p1, Lcom/tencent/qqnt/audio/p;

    invoke-direct {p1, p0}, Lcom/tencent/qqnt/audio/p;-><init>(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)V

    iput-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->S:Landroid/widget/TextView$OnEditorActionListener;

    .line 28
    new-instance p1, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$b;

    invoke-direct {p1, p0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$b;-><init>(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)V

    iput-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->T:Landroid/text/TextWatcher;

    .line 29
    new-instance p1, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$c;

    invoke-direct {p1, p0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$c;-><init>(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)V

    iput-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->U:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 30
    new-instance p1, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$d;

    invoke-direct {p1, p0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$d;-><init>(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)V

    iput-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->V:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method private A1()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onNetworkUnAvailable  net unAvailable"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "SpeechToTextLayout"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f1266a5

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f071510

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->G1()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->i:Lug1/c;

    .line 45
    .line 46
    invoke-virtual {v0}, Lug1/c;->c()Lug1/d;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x5

    .line 51
    invoke-virtual {v0, v1}, Lug1/d;->g(I)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->r1()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private B1(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->C:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const v1, 0x7f0704f9

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/high16 v2, 0x41800000    # 16.0f

    .line 27
    .line 28
    cmpl-float v1, v1, v2

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->d:Lmqq/app/AppRuntime;

    .line 33
    .line 34
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    int-to-float p1, p1

    .line 39
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/app/FontSettingManager;->revertSize2Normal(Landroid/content/Context;F)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    float-to-int p1, p1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->J:I

    .line 46
    .line 47
    :cond_1
    :goto_0
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->C:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private E1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->I:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->A1()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->G:Lcom/tencent/mobileqq/ptt/temp/api/IVoice2TxtTmpApi;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/ptt/temp/api/IVoice2TxtTmpApi;->setIsInVoiceTxt(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->U:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 31
    .line 32
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->i:Lug1/c;

    .line 36
    .line 37
    invoke-virtual {v0}, Lug1/c;->c()Lug1/d;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v1}, Lug1/d;->g(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->E:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->H:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->F:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->k()V

    .line 54
    .line 55
    .line 56
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const v1, 0x7f12065a

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/util/c;->a(Landroid/view/View;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method private F1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->h:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->i:Lug1/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lug1/c;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$e;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->r1()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private G1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->D:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->m:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private I1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->i:Lug1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lug1/c;->b()Lug1/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lug1/b;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->i:Lug1/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Lug1/c;->c()Lug1/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {v0, v1}, Lug1/d;->g(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->D:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->D:Landroid/widget/ImageView;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public static synthetic Q0(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->s1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R0(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->z1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S0(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->y1(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic T0(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->m:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U0(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->M:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic V0(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic W0(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic X0(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->P:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Y0(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->D:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z0(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->K:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b1(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->E:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c1(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e1(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)Lug1/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->i:Lug1/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f1(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->F:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g1(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h1(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->p1(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j1(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->q1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k1(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->r1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m1(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->B1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n1(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->G1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o1(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->I1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p1(ZI)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->L:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->B1(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private q1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->i:Lug1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lug1/c;->c()Lug1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lug1/d;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->i:Lug1/c;

    .line 14
    .line 15
    invoke-virtual {v0}, Lug1/c;->c()Lug1/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lug1/d;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f1266a6

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const v2, 0x7f071510

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->G1()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->F:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->m()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->E:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->s()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->m:Landroid/widget/EditText;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->i:Lug1/c;

    .line 71
    .line 72
    invoke-virtual {v1}, Lug1/c;->b()Lug1/b;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lug1/b;->b()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->i:Lug1/c;

    .line 84
    .line 85
    invoke-virtual {v0}, Lug1/c;->c()Lug1/d;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v1, 0x5

    .line 90
    invoke-virtual {v0, v1}, Lug1/d;->g(I)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method private r1()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->w1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->H1()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->h:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$e;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$e;->finish()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private s1()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->Q:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->Q:I

    .line 6
    .line 7
    rem-int/lit8 v0, v0, 0xa

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->A1()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->i:Lug1/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Lug1/c;->c()Lug1/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lug1/d;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->F:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->f()Landroid/text/SpannableString;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->m:Landroid/widget/EditText;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->i:Lug1/c;

    .line 46
    .line 47
    invoke-virtual {v0}, Lug1/c;->c()Lug1/d;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lug1/d;->a()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->F:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->i:Lug1/c;

    .line 60
    .line 61
    invoke-virtual {v2}, Lug1/c;->b()Lug1/b;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lug1/b;->b()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->g(Ljava/lang/String;Z)Landroid/text/SpannableString;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->m:Landroid/widget/EditText;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->m:Landroid/widget/EditText;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->F:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->h()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iget-object v2, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->F:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->h()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v0, v1, v2}, Landroid/widget/EditText;->setSelection(II)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->i:Lug1/c;

    .line 97
    .line 98
    invoke-virtual {v0}, Lug1/c;->c()Lug1/d;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lug1/d;->b()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->t1()V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_0
    return-void
.end method

.method private t1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->i:Lug1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lug1/c;->b()Lug1/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lug1/b;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x5

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->m:Landroid/widget/EditText;

    .line 20
    .line 21
    const-string/jumbo v4, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->i:Lug1/c;

    .line 28
    .line 29
    invoke-virtual {v1}, Lug1/c;->c()Lug1/d;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v2}, Lug1/d;->g(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->m:Landroid/widget/EditText;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->F:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->m()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const v2, 0x7f12669f

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-static {v1, v2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const v4, 0x7f071510

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->r1()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->F:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->l(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->m:Landroid/widget/EditText;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->F:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->m()V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->m:Landroid/widget/EditText;

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->i:Lug1/c;

    .line 104
    .line 105
    invoke-virtual {v1}, Lug1/c;->c()Lug1/d;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, v2}, Lug1/d;->g(I)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->m:Landroid/widget/EditText;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {v1, v2, v4}, Landroid/widget/EditText;->setSelection(II)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->F:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    .line 127
    .line 128
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->g(Ljava/lang/String;Z)Landroid/text/SpannableString;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v2, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->m:Landroid/widget/EditText;

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->m:Landroid/widget/EditText;

    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->F:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->h()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    iget-object v4, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->F:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    .line 146
    .line 147
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->h()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-virtual {v1, v2, v4}, Landroid/widget/EditText;->setSelection(II)V

    .line 152
    .line 153
    .line 154
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->m:Landroid/widget/EditText;

    .line 155
    .line 156
    invoke-static {v1, v3}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 157
    .line 158
    .line 159
    :goto_1
    iget-object v1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->D:Landroid/widget/ImageView;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    xor-int/2addr v0, v3

    .line 166
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->D:Landroid/widget/ImageView;

    .line 170
    .line 171
    const v1, 0x7f08051e

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->D:Landroid/widget/ImageView;

    .line 178
    .line 179
    const v1, 0x7f080534

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method private w1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "input_method"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->m:Landroid/widget/EditText;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic y1(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->F1()V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method private synthetic z1()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqnt/audio/r;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/audio/r;-><init>(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public H1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->U:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetInfoHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)Z

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->U:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->P:Z

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->m:Landroid/widget/EditText;

    .line 31
    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->E:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->i()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->F:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->m()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->G:Lcom/tencent/mobileqq/ptt/temp/api/IVoice2TxtTmpApi;

    .line 49
    .line 50
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/ptt/temp/api/IVoice2TxtTmpApi;->setIsInVoiceTxt(Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->H1()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->f:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->V:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->E:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->r()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->f:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->V:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x7f0a2f3c

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->r1()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const v1, 0x7f0a2f3f

    .line 38
    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->F1()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const v1, 0x7f0a1821

    .line 47
    .line 48
    .line 49
    if-ne v0, v1, :cond_4

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->i:Lug1/c;

    .line 52
    .line 53
    invoke-virtual {v0}, Lug1/c;->c()Lug1/d;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lug1/d;->d()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->i:Lug1/c;

    .line 64
    .line 65
    invoke-virtual {v0}, Lug1/c;->c()Lug1/d;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lug1/d;->a()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const v1, 0x7f1266a7

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const v2, 0x7f071510

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqnt/audio/l;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->f:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->V:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method protected onFinishInflate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    .line 17
    .line 18
    .line 19
    const v0, 0x7f0a2f3f

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/ImageView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->D:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    const v0, 0x7f0a2f3c

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/ImageView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->C:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    const v0, 0x7f0a1821

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/EditText;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->m:Landroid/widget/EditText;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->m:Landroid/widget/EditText;

    .line 63
    .line 64
    const/16 v1, 0x64

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->m:Landroid/widget/EditText;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->m:Landroid/widget/EditText;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->S:Landroid/widget/TextView$OnEditorActionListener;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->m:Landroid/widget/EditText;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->T:Landroid/text/TextWatcher;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->m:Landroid/widget/EditText;

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public setParam(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->H:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->I:Ljava/lang/String;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->P:Z

    .line 23
    .line 24
    iget-boolean p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->N:Z

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->B1(Z)V

    .line 30
    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->N:Z

    .line 33
    .line 34
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->L:Z

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-direct {p0, v0, v0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->p1(ZI)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->D:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-static {v1, v2}, Lcom/tencent/util/LoadingUtil;->getLoadingDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->m:Landroid/widget/EditText;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->m:Landroid/widget/EditText;

    .line 61
    .line 62
    invoke-static {p1, v2}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->E:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;

    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->d:Lmqq/app/AppRuntime;

    .line 68
    .line 69
    iget-object v6, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->R:Ltg1/b;

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->e:Lcom/tencent/mobileqq/activity/aio/o;

    .line 72
    .line 73
    iget v7, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 74
    .line 75
    iget-object v8, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 76
    .line 77
    move-object v4, p2

    .line 78
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->p(Ljava/lang/String;Lmqq/app/AppRuntime;Ltg1/b;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->F:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    .line 82
    .line 83
    const-string/jumbo p2, "#80FFFFFF"

    .line 84
    .line 85
    .line 86
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    new-instance v0, Lcom/tencent/qqnt/audio/q;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/audio/q;-><init>(Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->j(ILcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator$a;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->i:Lug1/c;

    .line 99
    .line 100
    invoke-virtual {p1}, Lug1/c;->e()V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->E1()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public x1(Ljava/lang/String;ILmqq/app/AppRuntime;Landroid/view/View;ILcom/tencent/qqnt/audio/SpeechToTextNTLayout$e;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    aput-object p1, v3, v4

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x6

    .line 41
    aput-object p6, v3, p1

    .line 42
    .line 43
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "init, addMarginBottom:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v2, "SpeechToTextLayout"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iput-object p3, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->d:Lmqq/app/AppRuntime;

    .line 78
    .line 79
    iput-object p4, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->f:Landroid/view/View;

    .line 80
    .line 81
    iput-object p6, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->h:Lcom/tencent/qqnt/audio/SpeechToTextNTLayout$e;

    .line 82
    .line 83
    new-instance p4, Lcom/tencent/mobileqq/activity/aio/o;

    .line 84
    .line 85
    invoke-direct {p4}, Lcom/tencent/mobileqq/activity/aio/o;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p4, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->e:Lcom/tencent/mobileqq/activity/aio/o;

    .line 89
    .line 90
    iput-object p1, p4, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 91
    .line 92
    iput p2, p4, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 93
    .line 94
    new-instance p1, Lug1/c;

    .line 95
    .line 96
    invoke-direct {p1}, Lug1/c;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->i:Lug1/c;

    .line 100
    .line 101
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;

    .line 102
    .line 103
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->E:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;

    .line 107
    .line 108
    const-class p1, Lcom/tencent/mobileqq/ptt/temp/api/IVoice2TxtTmpApi;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/tencent/mobileqq/ptt/temp/api/IVoice2TxtTmpApi;

    .line 115
    .line 116
    iput-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->G:Lcom/tencent/mobileqq/ptt/temp/api/IVoice2TxtTmpApi;

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    const/high16 p2, 0x41800000    # 16.0f

    .line 123
    .line 124
    cmpl-float p1, p1, p2

    .line 125
    .line 126
    if-eqz p1, :cond_2

    .line 127
    .line 128
    invoke-virtual {p3}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/app/FontSettingManager;->resetViewSize2Normal(Landroid/content/Context;Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->C:Landroid/widget/ImageView;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 142
    .line 143
    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 144
    .line 145
    add-int/2addr p2, p5

    .line 146
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 147
    .line 148
    iput p2, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->J:I

    .line 149
    .line 150
    iget-object p2, p0, Lcom/tencent/qqnt/audio/SpeechToTextNTLayout;->C:Landroid/widget/ImageView;

    .line 151
    .line 152
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method
