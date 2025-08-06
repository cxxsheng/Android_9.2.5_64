.class public Lcom/tencent/mobileqq/ocr/OCRPerformFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/mobileqq/ocr/view/d$a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final C:Lcom/tencent/util/WeakReferenceHandler;

.field private D:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private E:Ljava/lang/String;

.field private F:Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler;

.field private G:Lcom/tencent/mobileqq/gallery/picocr/c;

.field private H:Landroid/content/BroadcastReceiver;

.field private I:Landroid/view/View;

.field private J:Ljava/lang/String;

.field private K:Landroid/widget/ImageView;

.field private L:Lcom/tencent/mobileqq/armap/ScanSuccessView;

.field private M:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

.field private N:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

.field private P:Landroid/widget/RelativeLayout;

.field private Q:Landroid/widget/RelativeLayout;

.field private R:Landroid/widget/RelativeLayout;

.field private S:Landroid/widget/RelativeLayout;

.field private T:Lcom/tencent/mobileqq/ocr/view/gesture/GestureFrameLayout;

.field private U:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

.field private V:Landroid/widget/LinearLayout;

.field private W:Lcom/tencent/widget/ActionSheet;

.field private X:Lcom/tencent/mobileqq/widget/tip/a;

.field private Y:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private Z:Landroid/widget/ImageView;

.field private a0:Landroid/widget/TextView;

.field private b0:Landroid/widget/TextView;

.field private c0:Landroid/widget/TextView;

.field private volatile d0:Z

.field private e0:Z

.field private f0:Z

.field private g0:Z

.field private h0:Z

.field private i0:J

.field private j0:I

.field private k0:I

.field private final l0:Lcom/tencent/mobileqq/ocr/d$b;

.field private m0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private n0:Lcom/tencent/mobileqq/gallery/picocr/a;

.field private o0:Lcom/tencent/mobileqq/ocr/c;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/util/WeakReferenceHandler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->C:Lcom/tencent/util/WeakReferenceHandler;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->H:Landroid/content/BroadcastReceiver;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->e0:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->f0:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->g0:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->h0:Z

    .line 41
    .line 42
    const-wide/16 v1, -0x1

    .line 43
    .line 44
    iput-wide v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->i0:J

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->j0:I

    .line 47
    .line 48
    const/4 v1, -0x1

    .line 49
    iput v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->k0:I

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$c;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$c;-><init>(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->l0:Lcom/tencent/mobileqq/ocr/d$b;

    .line 57
    .line 58
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->m0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$7;-><init>(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->n0:Lcom/tencent/mobileqq/gallery/picocr/a;

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12;-><init>(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->o0:Lcom/tencent/mobileqq/ocr/c;

    .line 78
    .line 79
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->W:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->d0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->U:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->m0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->j0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->i0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->I:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->c0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->b0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Lcom/tencent/util/WeakReferenceHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->C:Lcom/tencent/util/WeakReferenceHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Mg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->d0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->i0:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->M:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->N:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->hh(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Rg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->ih(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Sg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->lh(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Tg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->rh()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Ug(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;Lcom/tencent/mobileqq/gallery/picocr/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->sh(Lcom/tencent/mobileqq/gallery/picocr/c;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Vg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;Lcom/tencent/mobileqq/ocr/data/TranslateResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->th(Lcom/tencent/mobileqq/ocr/data/TranslateResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Wg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->uh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Yg()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->K:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "OCRPerformFragment"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "hideInRecoViewAnimation, mRecognizeBackBtn"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->K:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->P:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->K:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    iput-object v3, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->K:Landroid/widget/ImageView;

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->L:Lcom/tencent/mobileqq/armap/ScanSuccessView;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const-string/jumbo v0, "hideInRecoViewAnimation, mRecognizeView"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->L:Lcom/tencent/mobileqq/armap/ScanSuccessView;

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->P:Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->L:Lcom/tencent/mobileqq/armap/ScanSuccessView;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iput-object v3, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->L:Lcom/tencent/mobileqq/armap/ScanSuccessView;

    .line 67
    .line 68
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->R:Landroid/widget/RelativeLayout;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->V:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private ah(Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/ocr/view/c;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/ocr/view/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/ocr/view/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->T:Lcom/tencent/mobileqq/ocr/view/gesture/GestureFrameLayout;

    .line 4
    .line 5
    move-object v0, v6

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p0

    .line 9
    move-object v5, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/ocr/view/d;-><init>(Lcom/tencent/mobileqq/ocr/view/gesture/GestureFrameLayout;Ljava/util/List;Ljava/util/List;Landroid/view/View$OnClickListener;Lcom/tencent/mobileqq/ocr/view/d$a;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->T:Lcom/tencent/mobileqq/ocr/view/gesture/GestureFrameLayout;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/GestureFrameLayout;->e()Lcom/tencent/mobileqq/ocr/view/gesture/GestureProxy;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/ocr/view/gesture/GestureProxy;->R(Lcom/tencent/mobileqq/ocr/view/gesture/control/b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private ch()V
    .locals 5

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "check_update_sp_key"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "businessinfo_ocr_gesture_guide_"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/utils/bx;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Z:Landroid/widget/ImageView;

    .line 41
    .line 42
    const v4, 0x7f081eb2

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->a0:Landroid/widget/TextView;

    .line 49
    .line 50
    const v4, 0x7f123a19

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Q:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Q:Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method private dh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->X:Lcom/tencent/mobileqq/widget/tip/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 7
    .line 8
    const-string/jumbo v1, "check_update_sp_key"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "businessinfo_ocr_gesture_fullText_guide_"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/utils/bx;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->X:Lcom/tencent/mobileqq/widget/tip/a;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/tip/a;->s0()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->X:Lcom/tencent/mobileqq/widget/tip/a;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/tip/a;->L()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->X:Lcom/tencent/mobileqq/widget/tip/a;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/tip/a;->o()V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void
.end method

.method private eh()V
    .locals 5

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "check_update_sp_key"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "businessinfo_ocr_gesture_select_guide_"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/utils/bx;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Q:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Z:Landroid/widget/ImageView;

    .line 46
    .line 47
    const v4, 0x7f081eb3

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->a0:Landroid/widget/TextView;

    .line 54
    .line 55
    const v4, 0x7f123a1a

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Q:Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method private fh(Landroid/view/View;)V
    .locals 7

    .line 1
    const v0, 0x7f0a3e62

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->c()Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/c;->a(Landroid/view/View;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    const v0, 0x7f0a3e61

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->c()Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/c;->a(Landroid/view/View;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    :cond_1
    const v1, 0x7f0a3e60

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 83
    .line 84
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    sget-boolean v2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 88
    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->c()Ljava/lang/CharSequence;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/c;->a(Landroid/view/View;Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    :cond_2
    const v1, 0x7f0a3e5f

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 120
    .line 121
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    sget-boolean v2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 125
    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_3

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->c()Ljava/lang/CharSequence;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/c;->a(Landroid/view/View;Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    :cond_3
    const v1, 0x7f0a3e63

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 157
    .line 158
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    sget-boolean v2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 162
    .line 163
    if-eqz v2, :cond_4

    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_4

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->c()Ljava/lang/CharSequence;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/c;->a(Landroid/view/View;Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const v2, 0x7f1239fb

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iput-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->J:Ljava/lang/String;

    .line 198
    .line 199
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->I:Landroid/view/View;

    .line 200
    .line 201
    const v1, 0x7f0a3e59

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 209
    .line 210
    iput-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->U:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 211
    .line 212
    const/4 v2, 0x0

    .line 213
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->U:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 217
    .line 218
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->U:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 222
    .line 223
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->l0:Lcom/tencent/mobileqq/ocr/d$b;

    .line 224
    .line 225
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->setOnExceptionListener(Lcom/tencent/mobileqq/ocr/d$b;)V

    .line 226
    .line 227
    .line 228
    const v1, 0x7f0a3e5b

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 236
    .line 237
    iput-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->P:Landroid/widget/RelativeLayout;

    .line 238
    .line 239
    const v1, 0x7f0a3e5d

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Landroid/widget/ImageButton;

    .line 247
    .line 248
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    const v4, 0x7f120864

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    const/4 v4, 0x0

    .line 263
    invoke-static {v1, v3, v4}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const v1, 0x7f0a3e5a

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 274
    .line 275
    iput-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Q:Landroid/widget/RelativeLayout;

    .line 276
    .line 277
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 278
    .line 279
    .line 280
    const v1, 0x7f0a3e55

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Landroid/widget/ImageView;

    .line 288
    .line 289
    iput-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Z:Landroid/widget/ImageView;

    .line 290
    .line 291
    const v1, 0x7f0a3e56

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Landroid/widget/TextView;

    .line 299
    .line 300
    iput-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->a0:Landroid/widget/TextView;

    .line 301
    .line 302
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/tip/QUIDefaultBubbleTip;->r(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/tip/a;->S(Landroid/view/View;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const v3, 0x7f123a17

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/tip/a;->o0(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/tip/a;->R(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const/4 v1, 0x1

    .line 334
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/tip/a;->m0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/tip/a;->k0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const-wide/16 v5, -0x1

    .line 343
    .line 344
    invoke-virtual {v0, v5, v6}, Lcom/tencent/mobileqq/widget/tip/a;->b0(J)Lcom/tencent/mobileqq/widget/tip/a;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->X:Lcom/tencent/mobileqq/widget/tip/a;

    .line 349
    .line 350
    const v0, 0x7f0a3e5e

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lcom/tencent/mobileqq/ocr/view/EyeButton;

    .line 358
    .line 359
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    const v3, 0x7f123a14

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    new-instance v1, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$e;

    .line 374
    .line 375
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$e;-><init>(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ocr/view/EyeButton;->setLonTouchListener(Lcom/tencent/mobileqq/ocr/view/EyeButton$a;)V

    .line 379
    .line 380
    .line 381
    const v0, 0x7f0a6d46    # 1.8400084E38f

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Landroid/widget/TextView;

    .line 389
    .line 390
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->b0:Landroid/widget/TextView;

    .line 391
    .line 392
    const v0, 0x7f0a6d42    # 1.8400076E38f

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Landroid/widget/TextView;

    .line 400
    .line 401
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->c0:Landroid/widget/TextView;

    .line 402
    .line 403
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->b0:Landroid/widget/TextView;

    .line 404
    .line 405
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 406
    .line 407
    .line 408
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->c0:Landroid/widget/TextView;

    .line 409
    .line 410
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 411
    .line 412
    .line 413
    const v0, 0x7f0a3e64

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 421
    .line 422
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->S:Landroid/widget/RelativeLayout;

    .line 423
    .line 424
    sget-object v0, Lcom/tencent/mobileqq/ocr/d;->c:Lcom/tencent/mobileqq/ocr/d$a;

    .line 425
    .line 426
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->vh(Lcom/tencent/mobileqq/ocr/d$a;Z)V

    .line 427
    .line 428
    .line 429
    const v0, 0x7f0a3e5c

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 437
    .line 438
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->R:Landroid/widget/RelativeLayout;

    .line 439
    .line 440
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 441
    .line 442
    .line 443
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 444
    .line 445
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->R:Landroid/widget/RelativeLayout;

    .line 446
    .line 447
    invoke-static {v0, v1}, Lti1/e;->d(Landroid/content/Context;Landroid/view/View;)V

    .line 448
    .line 449
    .line 450
    const v0, 0x7f0a3e58

    .line 451
    .line 452
    .line 453
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Landroid/widget/LinearLayout;

    .line 458
    .line 459
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->V:Landroid/widget/LinearLayout;

    .line 460
    .line 461
    const/4 v1, 0x4

    .line 462
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 463
    .line 464
    .line 465
    const v0, 0x7f0a1f4f

    .line 466
    .line 467
    .line 468
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    check-cast p1, Lcom/tencent/mobileqq/ocr/view/gesture/GestureFrameLayout;

    .line 473
    .line 474
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->T:Lcom/tencent/mobileqq/ocr/view/gesture/GestureFrameLayout;

    .line 475
    .line 476
    return-void
.end method

.method private gh(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->rh()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/mobileqq/ocr/d;->f:Ljava/lang/CharSequence;

    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    const-class v2, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "param_ocr_path"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private hh(J)V
    .locals 10

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo p2, "param_ocr_cost"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v8, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "picOcrCost"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    const-wide/16 v6, 0x0

    .line 48
    .line 49
    const-string/jumbo v9, ""

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private ih(I)V
    .locals 10

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "param_ocr_is_cache"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v8, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "picOcrIsCache"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    const-wide/16 v6, 0x0

    .line 48
    .line 49
    const-string/jumbo v9, ""

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private jh(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f123a18

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f123a1b

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->I:Landroid/view/View;

    .line 24
    .line 25
    const v3, 0x7f0a3e5f

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 33
    .line 34
    const v3, 0x7f0a3e61

    .line 35
    .line 36
    .line 37
    const v4, 0x7f0a3e62

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->c()Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_0

    .line 55
    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->setTabText(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->I:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->c()Ljava/lang/CharSequence;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_1

    .line 95
    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->setTabText(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->I:Landroid/view/View;

    .line 115
    .line 116
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->c()Ljava/lang/CharSequence;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_2

    .line 135
    .line 136
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->setTabText(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->J:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->J:Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const v0, 0x7f123a15

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->setTabText(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->I:Landroid/view/View;

    .line 167
    .line 168
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 173
    .line 174
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const v1, 0x7f12107d

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->setTabText(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->I:Landroid/view/View;

    .line 189
    .line 190
    const v0, 0x7f0a3e63

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 198
    .line 199
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const v1, 0x7f123a0f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->setTabText(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->I:Landroid/view/View;

    .line 214
    .line 215
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 220
    .line 221
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const v1, 0x7f123a16

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/OCRBottomTabView;->setTabText(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    const v0, 0x7f1239fb

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->J:Ljava/lang/String;

    .line 247
    .line 248
    :goto_0
    return-void
.end method

.method private kh(Lcom/tencent/mobileqq/ocr/req/a;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/tencent/mobileqq/ocr/d;->g:Lcom/tencent/mobileqq/gallery/picocr/c;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->ih(I)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/tencent/mobileqq/ocr/d;->g:Lcom/tencent/mobileqq/gallery/picocr/c;

    .line 13
    .line 14
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->sh(Lcom/tencent/mobileqq/gallery/picocr/c;Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 p2, 0x2

    .line 19
    const-string/jumbo v2, "OCRPerformFragment"

    .line 20
    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "requestOcr, reqContext is null!!! BusinessType = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->k0:I

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v3, p1, Lcom/tencent/mobileqq/ocr/req/a;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "requestOcr, file not exist, picPath:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/mobileqq/ocr/req/a;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 80
    .line 81
    const p2, 0x7f123a03

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->d0:Z

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "requestOcr, in ocr request, "

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object p1, p1, Lcom/tencent/mobileqq/ocr/req/a;->c:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "requestOcr:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v3, p1, Lcom/tencent/mobileqq/ocr/req/a;->c:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v2, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->nh()V

    .line 150
    .line 151
    .line 152
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->d0:Z

    .line 153
    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    iput-wide v2, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->i0:J

    .line 159
    .line 160
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 161
    .line 162
    invoke-virtual {p2}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    const-class v0, Lcom/tencent/mobileqq/ocr/api/IPicOcrService;

    .line 167
    .line 168
    const-string/jumbo v2, ""

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    check-cast p2, Lcom/tencent/mobileqq/ocr/api/IPicOcrService;

    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->n0:Lcom/tencent/mobileqq/gallery/picocr/a;

    .line 178
    .line 179
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/ocr/api/IPicOcrService;->requestOcr(Lcom/tencent/mobileqq/ocr/req/a;Lcom/tencent/mobileqq/gallery/picocr/a;)V

    .line 180
    .line 181
    .line 182
    iget p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->j0:I

    .line 183
    .line 184
    add-int/2addr p1, v1

    .line 185
    iput p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->j0:I

    .line 186
    .line 187
    return-void
.end method

.method private lh(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    sget-object p3, Lcom/tencent/mobileqq/ocr/d;->h:Lcom/tencent/mobileqq/ocr/data/TranslateResult;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->th(Lcom/tencent/mobileqq/ocr/data/TranslateResult;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean p3, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->d0:Z

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    const-string/jumbo v1, "OCRPerformFragment"

    .line 15
    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "updateTranslateTitle, inTranslateRequestNow"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-nez p3, :cond_8

    .line 37
    .line 38
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    iget-object p3, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 46
    .line 47
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x1

    .line 53
    if-nez p3, :cond_4

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 56
    .line 57
    const p2, 0x7f120e89

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v3, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "0X800B557"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/ocr/d;->n(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    sget-object p3, Lcom/tencent/mobileqq/ocr/d;->e:Ljava/lang/CharSequence;

    .line 75
    .line 76
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_5

    .line 85
    .line 86
    const-string/jumbo p1, "requestTranslate, mInputTransText null"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_6

    .line 98
    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v5, "requestTranslate, srcLan:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v5, ", dstLan:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v1, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    iput-boolean v3, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->d0:Z

    .line 130
    .line 131
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->uh(Z)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->F:Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler;

    .line 135
    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    invoke-virtual {v0, p3, p1, p2}, Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler;->batchTranslate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    return-void

    .line 142
    :cond_8
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_9

    .line 147
    .line 148
    const-string/jumbo p1, "updateTranslateTitle, srcLan/dstLan is null"

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_9
    return-void
.end method

.method private mh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->W:Lcom/tencent/widget/ActionSheet;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->J:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->W:Lcom/tencent/widget/ActionSheet;

    .line 15
    .line 16
    const v1, 0x7f1239fa

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->W:Lcom/tencent/widget/ActionSheet;

    .line 23
    .line 24
    const v1, 0x7f1208b4

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->W:Lcom/tencent/widget/ActionSheet;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$f;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$f;-><init>(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->W:Lcom/tencent/widget/ActionSheet;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private nh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->R:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->V:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->L:Lcom/tencent/mobileqq/armap/ScanSuccessView;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/armap/ScanSuccessView;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/armap/ScanSuccessView;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->L:Lcom/tencent/mobileqq/armap/ScanSuccessView;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/armap/ScanSuccessView;->setShowProgress(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->L:Lcom/tencent/mobileqq/armap/ScanSuccessView;

    .line 37
    .line 38
    const/high16 v2, 0x7f000000

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->L:Lcom/tencent/mobileqq/armap/ScanSuccessView;

    .line 44
    .line 45
    sget v2, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/armap/ScanSuccessView;->setScale(I)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->P:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->L:Lcom/tencent/mobileqq/armap/ScanSuccessView;

    .line 53
    .line 54
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->L:Lcom/tencent/mobileqq/armap/ScanSuccessView;

    .line 58
    .line 59
    const v1, 0x7f125384

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/armap/ScanSuccessView;->setScanText(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->K:Landroid/widget/ImageView;

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 74
    .line 75
    const/4 v1, -0x2

    .line 76
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Landroid/widget/ImageView;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 82
    .line 83
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->K:Landroid/widget/ImageView;

    .line 87
    .line 88
    const v2, 0x7f0823b4

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 95
    .line 96
    const/high16 v2, 0x41400000    # 12.0f

    .line 97
    .line 98
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const/4 v3, 0x1

    .line 109
    if-ne v1, v3, :cond_1

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 118
    .line 119
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    add-int/2addr v1, v2

    .line 124
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 128
    .line 129
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 134
    .line 135
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->P:Landroid/widget/RelativeLayout;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->K:Landroid/widget/ImageView;

    .line 138
    .line 139
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->K:Landroid/widget/ImageView;

    .line 143
    .line 144
    new-instance v1, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$g;

    .line 145
    .line 146
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$g;-><init>(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->K:Landroid/widget/ImageView;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 155
    .line 156
    .line 157
    :cond_2
    return-void
.end method

.method private oh(Lcom/tencent/mobileqq/ocr/d$a;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "showTranslateDstLanOptions, lanHolder:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/d$a;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v2, "OCRPerformFragment"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->N:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->N:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->M:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->M:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/ocr/d$a;->g:Ljava/util/List;

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    move v3, v2

    .line 86
    move v4, v3

    .line 87
    :goto_0
    iget-object v5, p1, Lcom/tencent/mobileqq/ocr/d$a;->g:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-ge v3, v5, :cond_6

    .line 94
    .line 95
    iget-object v5, p1, Lcom/tencent/mobileqq/ocr/d$a;->g:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Ljava/lang/String;

    .line 102
    .line 103
    iget-object v6, p1, Lcom/tencent/mobileqq/ocr/d$a;->d:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_4

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    iget-object v6, p1, Lcom/tencent/mobileqq/ocr/d$a;->e:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_5

    .line 119
    .line 120
    move v4, v3

    .line 121
    :cond_5
    new-instance v6, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;

    .line 122
    .line 123
    invoke-direct {v6}, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v5, v6, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v5}, Lcom/tencent/mobileqq/ocr/d;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iput-object v5, v6, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_6
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 141
    .line 142
    new-instance v5, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$a;

    .line 143
    .line 144
    invoke-direct {v5, p0, p1}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$a;-><init>(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;Lcom/tencent/mobileqq/ocr/d$a;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v0, v4, v5}, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;->a(Landroid/app/Activity;Ljava/util/List;ILcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$a;)Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->M:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->c0:Landroid/widget/TextView;

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    div-int/2addr v0, v1

    .line 160
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 161
    .line 162
    const/high16 v3, 0x42960000    # 75.0f

    .line 163
    .line 164
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    sub-int/2addr v0, v1

    .line 169
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->c0:Landroid/widget/TextView;

    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->M:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 176
    .line 177
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->c0:Landroid/widget/TextView;

    .line 178
    .line 179
    invoke-virtual {v1, v3, v0, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->M:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 183
    .line 184
    new-instance v1, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$b;

    .line 185
    .line 186
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$b;-><init>(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;Lcom/tencent/mobileqq/ocr/d$a;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    :goto_2
    return-void
.end method

.method private ph(Lcom/tencent/mobileqq/ocr/d$a;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "showTranslateSrcLanOptions, lanHolder:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/d$a;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v2, "OCRPerformFragment"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->M:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->M:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->N:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->N:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/ocr/d$a;->f:Ljava/util/List;

    .line 68
    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    move v3, v2

    .line 85
    move v4, v3

    .line 86
    :goto_0
    iget-object v5, p1, Lcom/tencent/mobileqq/ocr/d$a;->f:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-ge v3, v5, :cond_5

    .line 93
    .line 94
    iget-object v5, p1, Lcom/tencent/mobileqq/ocr/d$a;->f:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Ljava/lang/String;

    .line 101
    .line 102
    iget-object v6, p1, Lcom/tencent/mobileqq/ocr/d$a;->d:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_4

    .line 109
    .line 110
    move v4, v3

    .line 111
    :cond_4
    new-instance v6, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;

    .line 112
    .line 113
    invoke-direct {v6}, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v5, v6, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v5}, Lcom/tencent/mobileqq/ocr/d;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iput-object v5, v6, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    add-int/lit8 v3, v3, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 131
    .line 132
    new-instance v5, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$h;

    .line 133
    .line 134
    invoke-direct {v5, p0, p1}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$h;-><init>(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;Lcom/tencent/mobileqq/ocr/d$a;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v0, v4, v5}, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;->a(Landroid/app/Activity;Ljava/util/List;ILcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$a;)Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->N:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->b0:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    div-int/2addr v0, v1

    .line 150
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 151
    .line 152
    const/high16 v3, 0x42960000    # 75.0f

    .line 153
    .line 154
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    sub-int/2addr v0, v1

    .line 159
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->b0:Landroid/widget/TextView;

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->N:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 166
    .line 167
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->b0:Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-virtual {v1, v3, v0, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->N:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 173
    .line 174
    new-instance v1, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$i;

    .line 175
    .line 176
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$i;-><init>(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;Lcom/tencent/mobileqq/ocr/d$a;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    :goto_1
    return-void
.end method

.method public static qh(Landroid/app/Activity;Ljava/lang/String;IILjava/lang/String;Z)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "param_ocr_path"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "PARAM_FROM"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "param_ocr_md5"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "param_business_type"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "param_auto_translate_mode"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p0, "0X80082C7"

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/ocr/d;->n(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private rh()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->U:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->E()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->U:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->R()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/mobileqq/ocr/d;->f:Ljava/lang/CharSequence;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/ocr/d;->a:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/ocr/d;->h:Lcom/tencent/mobileqq/ocr/data/TranslateResult;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/data/TranslateResult;->f()Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/ocr/d;->e:Ljava/lang/CharSequence;

    .line 34
    .line 35
    return-object v0
.end method

.method private sh(Lcom/tencent/mobileqq/gallery/picocr/c;Z)V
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "updateOcrResultData\uff1a"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gallery/picocr/c;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "OCRPerformFragment"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    if-eqz p2, :cond_3

    .line 37
    .line 38
    iget-object p2, p1, Lcom/tencent/mobileqq/gallery/picocr/c;->f:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/tencent/mobileqq/ocr/d;->r(Ljava/util/ArrayList;)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sput-object p2, Lcom/tencent/mobileqq/ocr/d;->e:Ljava/lang/CharSequence;

    .line 45
    .line 46
    sget-boolean p2, Lcom/tencent/mobileqq/ocr/d;->a:Z

    .line 47
    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    sget-object p2, Lcom/tencent/mobileqq/ocr/d;->c:Lcom/tencent/mobileqq/ocr/d$a;

    .line 51
    .line 52
    iget-object v0, p1, Lcom/tencent/mobileqq/gallery/picocr/c;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p1, Lcom/tencent/mobileqq/gallery/picocr/c;->g:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v2, p1, Lcom/tencent/mobileqq/gallery/picocr/c;->h:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-static {p2, v0, v1, v2}, Lcom/tencent/mobileqq/ocr/d;->l(Lcom/tencent/mobileqq/ocr/d$a;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;)Lcom/tencent/mobileqq/ocr/d$a;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sput-object p2, Lcom/tencent/mobileqq/ocr/d;->c:Lcom/tencent/mobileqq/ocr/d$a;

    .line 63
    .line 64
    sget-object p2, Lcom/tencent/mobileqq/ocr/d;->d:Lcom/tencent/mobileqq/ocr/d$a;

    .line 65
    .line 66
    iget-object v0, p1, Lcom/tencent/mobileqq/gallery/picocr/c;->d:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, p1, Lcom/tencent/mobileqq/gallery/picocr/c;->g:Ljava/util/ArrayList;

    .line 69
    .line 70
    iget-object v2, p1, Lcom/tencent/mobileqq/gallery/picocr/c;->h:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-static {p2, v0, v1, v2}, Lcom/tencent/mobileqq/ocr/d;->l(Lcom/tencent/mobileqq/ocr/d$a;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;)Lcom/tencent/mobileqq/ocr/d$a;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    sput-object p2, Lcom/tencent/mobileqq/ocr/d;->d:Lcom/tencent/mobileqq/ocr/d$a;

    .line 77
    .line 78
    :cond_1
    sget-object p2, Lcom/tencent/mobileqq/ocr/d;->b:Lcom/tencent/mobileqq/ocr/req/a;

    .line 79
    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    iget-object v0, p1, Lcom/tencent/mobileqq/gallery/picocr/c;->d:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v0, p2, Lcom/tencent/mobileqq/ocr/req/a;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->k0:I

    .line 87
    .line 88
    iput v0, p2, Lcom/tencent/mobileqq/ocr/req/a;->b:I

    .line 89
    .line 90
    iget-object v0, p1, Lcom/tencent/mobileqq/gallery/picocr/c;->a:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v0, p2, Lcom/tencent/mobileqq/ocr/req/a;->f:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->E:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v0, p2, Lcom/tencent/mobileqq/ocr/req/a;->c:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v0, p1, Lcom/tencent/mobileqq/gallery/picocr/c;->e:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v0, p2, Lcom/tencent/mobileqq/ocr/req/a;->l:Ljava/lang/String;

    .line 101
    .line 102
    iget v0, p1, Lcom/tencent/mobileqq/gallery/picocr/c;->j:I

    .line 103
    .line 104
    iput v0, p2, Lcom/tencent/mobileqq/ocr/req/a;->i:I

    .line 105
    .line 106
    iget v0, p1, Lcom/tencent/mobileqq/gallery/picocr/c;->k:I

    .line 107
    .line 108
    iput v0, p2, Lcom/tencent/mobileqq/ocr/req/a;->j:I

    .line 109
    .line 110
    iget v0, p1, Lcom/tencent/mobileqq/gallery/picocr/c;->i:I

    .line 111
    .line 112
    int-to-long v0, v0

    .line 113
    iput-wide v0, p2, Lcom/tencent/mobileqq/ocr/req/a;->e:J

    .line 114
    .line 115
    iget-object v0, p1, Lcom/tencent/mobileqq/gallery/picocr/c;->l:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v0, p2, Lcom/tencent/mobileqq/ocr/req/a;->g:Ljava/lang/String;

    .line 118
    .line 119
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->E:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getExifOrientation(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    iput p2, p1, Lcom/tencent/mobileqq/gallery/picocr/c;->m:I

    .line 126
    .line 127
    sput-object p1, Lcom/tencent/mobileqq/ocr/d;->g:Lcom/tencent/mobileqq/gallery/picocr/c;

    .line 128
    .line 129
    :cond_3
    sget-boolean p1, Lcom/tencent/mobileqq/ocr/d;->a:Z

    .line 130
    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    sget-object p1, Lcom/tencent/mobileqq/ocr/d;->c:Lcom/tencent/mobileqq/ocr/d$a;

    .line 134
    .line 135
    iget-object p2, p1, Lcom/tencent/mobileqq/ocr/d$a;->d:Ljava/lang/String;

    .line 136
    .line 137
    iget-object p1, p1, Lcom/tencent/mobileqq/ocr/d$a;->e:Ljava/lang/String;

    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    invoke-direct {p0, p2, p1, v0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->lh(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->U:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 145
    .line 146
    sget-object p2, Lcom/tencent/mobileqq/ocr/d;->g:Lcom/tencent/mobileqq/gallery/picocr/c;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->setResultNormal(Lcom/tencent/mobileqq/gallery/picocr/c;)V

    .line 149
    .line 150
    .line 151
    sget-object p1, Lcom/tencent/mobileqq/utils/bz;->c:Lcom/tencent/mobileqq/utils/bz$a;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/bz$a;->a()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_5

    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->U:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 160
    .line 161
    sget-object p2, Lcom/tencent/mobileqq/ocr/d;->e:Ljava/lang/CharSequence;

    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    :goto_0
    return-void
.end method

.method private th(Lcom/tencent/mobileqq/ocr/data/TranslateResult;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "OCRPerformFragment"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "src:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p1, Lcom/tencent/mobileqq/ocr/data/TranslateResult;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, ", dst:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v3, p1, Lcom/tencent/mobileqq/ocr/data/TranslateResult;->f:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, ", OCRLanHolder:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    sget-object v3, Lcom/tencent/mobileqq/ocr/d;->c:Lcom/tencent/mobileqq/ocr/d$a;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/mobileqq/ocr/d$a;->e()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/ocr/d;->c:Lcom/tencent/mobileqq/ocr/d$a;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v3, p1, Lcom/tencent/mobileqq/ocr/data/TranslateResult;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/ocr/d$a;->g(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/tencent/mobileqq/ocr/d;->c:Lcom/tencent/mobileqq/ocr/d$a;

    .line 70
    .line 71
    iget-object v3, p1, Lcom/tencent/mobileqq/ocr/data/TranslateResult;->f:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/ocr/d$a;->f(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/tencent/mobileqq/ocr/d;->d:Lcom/tencent/mobileqq/ocr/d$a;

    .line 77
    .line 78
    sget-object v3, Lcom/tencent/mobileqq/ocr/d;->c:Lcom/tencent/mobileqq/ocr/d$a;

    .line 79
    .line 80
    iget-object v3, v3, Lcom/tencent/mobileqq/ocr/d$a;->e:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/ocr/d$a;->i(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lcom/tencent/mobileqq/ocr/d;->c:Lcom/tencent/mobileqq/ocr/d$a;

    .line 86
    .line 87
    sget-boolean v3, Lcom/tencent/mobileqq/ocr/d;->a:Z

    .line 88
    .line 89
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->vh(Lcom/tencent/mobileqq/ocr/d$a;Z)V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    new-array v0, v0, [Ljava/lang/Object;

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/data/TranslateResult;->e()Ljava/lang/CharSequence;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    aput-object v4, v0, v3

    .line 107
    .line 108
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->U:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->setResultSection(Lcom/tencent/mobileqq/ocr/data/TranslateResult;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lcom/tencent/mobileqq/utils/bz;->c:Lcom/tencent/mobileqq/utils/bz$a;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/bz$a;->a()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->U:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/data/TranslateResult;->b()Ljava/lang/CharSequence;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    return-void
.end method

.method private uh(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Y:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Y:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Y:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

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
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Y:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 42
    .line 43
    const v0, 0x7f123a13

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Y:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 60
    .line 61
    .line 62
    :cond_2
    const-string/jumbo p1, "0X800B556"

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/ocr/d;->n(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    return-void
.end method

.method private vh(Lcom/tencent/mobileqq/ocr/d$a;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->I:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a3e63

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/widget/OCRBottomTabView;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const v1, 0x7f082e21

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const v1, 0x7f082e20

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const v1, 0x7f083b84

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/DrawableLoader;->b(ILcom/tencent/mobileqq/widget/OCRBottomTabView;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->S:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    move v2, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const/16 v2, 0x8

    .line 44
    .line 45
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    if-nez p2, :cond_4

    .line 49
    .line 50
    return-void

    .line 51
    :cond_4
    if-nez p1, :cond_5

    .line 52
    .line 53
    return-void

    .line 54
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_6

    .line 59
    .line 60
    new-instance p2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "updateTranslateTitle, lanHolder:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/d$a;->e()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const-string/jumbo v0, "OCRPerformFragment"

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->b0:Landroid/widget/TextView;

    .line 90
    .line 91
    iget-object v0, p1, Lcom/tencent/mobileqq/ocr/d$a;->d:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/ocr/d$a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->c0:Landroid/widget/TextView;

    .line 101
    .line 102
    iget-object v0, p1, Lcom/tencent/mobileqq/ocr/d$a;->e:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/ocr/d$a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p1, Lcom/tencent/mobileqq/ocr/d$a;->f:Ljava/util/List;

    .line 112
    .line 113
    const v0, 0x7f08310b

    .line 114
    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    const/4 v3, 0x0

    .line 118
    if-eqz p2, :cond_8

    .line 119
    .line 120
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-gt p2, v2, :cond_7

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->b0:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {p2, v2}, Landroid/view/View;->setClickable(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iget-object v4, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->b0:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {v4, v3, v3, v3, p2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_8
    :goto_2
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->b0:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {p2, v1}, Landroid/view/View;->setClickable(Z)V

    .line 149
    .line 150
    .line 151
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->b0:Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-virtual {p2, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 154
    .line 155
    .line 156
    :goto_3
    iget-object p1, p1, Lcom/tencent/mobileqq/ocr/d$a;->g:Ljava/util/List;

    .line 157
    .line 158
    if-eqz p1, :cond_a

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-gt p1, v2, :cond_9

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->c0:Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->c0:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-virtual {p2, v3, v3, v3, p1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_a
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->c0:Landroid/widget/TextView;

    .line 187
    .line 188
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->c0:Landroid/widget/TextView;

    .line 192
    .line 193
    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 194
    .line 195
    .line 196
    :goto_5
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->V:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public F()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->g0:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->g0:Z

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->ch()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public Xg()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->T:Lcom/tencent/mobileqq/ocr/view/gesture/GestureFrameLayout;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/GestureFrameLayout;->e()Lcom/tencent/mobileqq/ocr/view/gesture/GestureProxy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/GestureProxy;->P()Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;->i()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/high16 v1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    cmpl-float v1, v0, v1

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x1

    .line 44
    if-lez v1, :cond_1

    .line 45
    .line 46
    move v1, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-nez v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->U:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->T:Lcom/tencent/mobileqq/ocr/view/gesture/GestureFrameLayout;

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->s(I)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    xor-int/2addr v1, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v1, v2

    .line 65
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    const/4 v4, 0x4

    .line 72
    new-array v4, v4, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string/jumbo v5, "checkImageFitView, zoom:"

    .line 75
    .line 76
    .line 77
    aput-object v5, v4, v2

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    aput-object v0, v4, v3

    .line 84
    .line 85
    const-string/jumbo v0, " result:"

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x2

    .line 89
    aput-object v0, v4, v2

    .line 90
    .line 91
    const/4 v0, 0x3

    .line 92
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    aput-object v3, v4, v0

    .line 97
    .line 98
    const-string/jumbo v0, "OCRPerformFragment"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    return v1
.end method

.method public Zg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->U:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->y()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->U:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->z()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->ah(Ljava/util/List;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Yg()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->bh()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public bh()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->f0:Z

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->f0:Z

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->eh()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->g0:Z

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->U:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->T:Lcom/tencent/mobileqq/ocr/view/gesture/GestureFrameLayout;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->s(I)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->g0:Z

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->ch()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->h0:Z

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->h0:Z

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->dh()V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x2

    .line 29
    const-string/jumbo v2, "OCRPerformFragment"

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "what:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v3, p1, Landroid/os/Message;->what:I

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/16 v4, 0x64

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    if-ne v0, v4, :cond_4

    .line 64
    .line 65
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Landroid/graphics/Bitmap;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->U:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 74
    .line 75
    .line 76
    iput-boolean v5, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->e0:Z

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->G:Lcom/tencent/mobileqq/gallery/picocr/c;

    .line 79
    .line 80
    if-eqz p1, :cond_8

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    const-string/jumbo p1, "onUpdate useLocalResult\uff01"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->n0:Lcom/tencent/mobileqq/gallery/picocr/a;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->G:Lcom/tencent/mobileqq/gallery/picocr/c;

    .line 97
    .line 98
    invoke-virtual {p1, v4, v5, v0}, Lcom/tencent/mobileqq/gallery/picocr/a;->onUpdate(IZLjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 103
    .line 104
    if-eqz p1, :cond_8

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_8

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 113
    .line 114
    const v0, 0x7f1239ff

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v5, v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->onBackEvent()Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    const/16 v6, 0x65

    .line 129
    .line 130
    if-ne v0, v6, :cond_5

    .line 131
    .line 132
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 133
    .line 134
    const v0, 0x7f123a04

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v5, v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->onBackEvent()Z

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    const/16 v3, 0x66

    .line 149
    .line 150
    if-ne v0, v3, :cond_8

    .line 151
    .line 152
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Lcom/tencent/mobileqq/gallery/picocr/c;

    .line 155
    .line 156
    if-eqz p1, :cond_8

    .line 157
    .line 158
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->e0:Z

    .line 159
    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    const-string/jumbo v0, "onUpdate useRspCache\uff01"

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->n0:Lcom/tencent/mobileqq/gallery/picocr/a;

    .line 175
    .line 176
    invoke-virtual {v0, v4, v5, p1}, Lcom/tencent/mobileqq/gallery/picocr/a;->onUpdate(IZLjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_7
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->G:Lcom/tencent/mobileqq/gallery/picocr/c;

    .line 181
    .line 182
    :cond_8
    :goto_0
    return v5
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const v0, 0x7f01001f

    .line 17
    .line 18
    .line 19
    const v1, 0x7f01001d

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v1, 0x400

    .line 30
    .line 31
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x5

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/high16 v0, -0x1000000

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public needImmersive()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public needStatusTrans()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    return-void
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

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
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-eqz v0, :cond_0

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
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v2, 0x7f0a3e5d

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "0X800AAE0"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/ocr/d;->n(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->onBackEvent()Z

    .line 42
    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_1
    const v2, 0x7f0a3e5e

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    if-ne v0, v2, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->U:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->I()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    xor-int/2addr v1, v4

    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->setShowTextMask(Z)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_2
    const v2, 0x7f0a3e60

    .line 65
    .line 66
    .line 67
    if-ne v0, v2, :cond_4

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->E:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ocr/d;->e(Landroid/app/Activity;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-boolean v0, Lcom/tencent/mobileqq/ocr/d;->a:Z

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    const-string/jumbo v0, "0X800B55C"

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const-string/jumbo v0, "0X800AAE2"

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/ocr/d;->n(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :cond_4
    const v2, 0x7f0a3e5f

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "OCRPerformFragment"

    .line 96
    .line 97
    .line 98
    const/4 v6, 0x2

    .line 99
    if-ne v0, v2, :cond_7

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->rh()Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/textpreview/BaseMenuUtil;->copy(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-boolean v0, Lcom/tencent/mobileqq/ocr/d;->a:Z

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    const-string/jumbo v0, "0X800B55D"

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    const-string/jumbo v0, "0X800AAE7"

    .line 121
    .line 122
    .line 123
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->U:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->E()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    move v4, v6

    .line 132
    :cond_6
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/ocr/d;->n(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_6

    .line 136
    .line 137
    :cond_7
    const v2, 0x7f0a3e63

    .line 138
    .line 139
    .line 140
    if-ne v0, v2, :cond_b

    .line 141
    .line 142
    sget-boolean v0, Lcom/tencent/mobileqq/ocr/d;->a:Z

    .line 143
    .line 144
    xor-int/2addr v0, v4

    .line 145
    sput-boolean v0, Lcom/tencent/mobileqq/ocr/d;->a:Z

    .line 146
    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    const-string/jumbo v0, "0X800B555"

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_8
    const-string/jumbo v0, "0X800B562"

    .line 154
    .line 155
    .line 156
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->U:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->E()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_9

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_9
    move v6, v4

    .line 166
    :goto_3
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/ocr/d;->n(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->jh(Z)V

    .line 170
    .line 171
    .line 172
    sget-boolean v0, Lcom/tencent/mobileqq/ocr/d;->a:Z

    .line 173
    .line 174
    if-eqz v0, :cond_a

    .line 175
    .line 176
    sget-object v0, Lcom/tencent/mobileqq/ocr/d;->c:Lcom/tencent/mobileqq/ocr/d$a;

    .line 177
    .line 178
    iget-object v1, v0, Lcom/tencent/mobileqq/ocr/d$a;->d:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/d$a;->e:Ljava/lang/String;

    .line 181
    .line 182
    invoke-direct {p0, v1, v0, v4}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->lh(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 183
    .line 184
    .line 185
    sget-object v0, Lcom/tencent/mobileqq/ocr/d;->d:Lcom/tencent/mobileqq/ocr/d$a;

    .line 186
    .line 187
    sget-object v1, Lcom/tencent/mobileqq/ocr/d;->c:Lcom/tencent/mobileqq/ocr/d$a;

    .line 188
    .line 189
    iget-object v1, v1, Lcom/tencent/mobileqq/ocr/d$a;->e:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ocr/d$a;->i(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_6

    .line 195
    .line 196
    :cond_a
    sget-object v0, Lcom/tencent/mobileqq/ocr/d;->c:Lcom/tencent/mobileqq/ocr/d$a;

    .line 197
    .line 198
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->vh(Lcom/tencent/mobileqq/ocr/d$a;Z)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lcom/tencent/mobileqq/ocr/d;->b:Lcom/tencent/mobileqq/ocr/req/a;

    .line 202
    .line 203
    invoke-direct {p0, v0, v4}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->kh(Lcom/tencent/mobileqq/ocr/req/a;Z)V

    .line 204
    .line 205
    .line 206
    sget-object v0, Lcom/tencent/mobileqq/ocr/d;->d:Lcom/tencent/mobileqq/ocr/d$a;

    .line 207
    .line 208
    sget-object v1, Lcom/tencent/mobileqq/ocr/d;->c:Lcom/tencent/mobileqq/ocr/d$a;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ocr/d$a;->h(Lcom/tencent/mobileqq/ocr/d$a;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :cond_b
    const v2, 0x7f0a3e62

    .line 216
    .line 217
    .line 218
    if-ne v0, v2, :cond_e

    .line 219
    .line 220
    sget-boolean v0, Lcom/tencent/mobileqq/ocr/d;->a:Z

    .line 221
    .line 222
    if-eqz v0, :cond_c

    .line 223
    .line 224
    const-string/jumbo v0, "0X800B55E"

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_c
    const-string/jumbo v0, "0X800AAE8"

    .line 229
    .line 230
    .line 231
    :goto_4
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->U:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->E()Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_d

    .line 238
    .line 239
    move v4, v6

    .line 240
    :cond_d
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/ocr/d;->n(Ljava/lang/String;I)V

    .line 241
    .line 242
    .line 243
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->mh()V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_6

    .line 247
    .line 248
    :cond_e
    const v2, 0x7f0a3e61

    .line 249
    .line 250
    .line 251
    if-ne v0, v2, :cond_12

    .line 252
    .line 253
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->X:Lcom/tencent/mobileqq/widget/tip/a;

    .line 254
    .line 255
    if-eqz v0, :cond_f

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/tip/a;->L()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_f

    .line 262
    .line 263
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->X:Lcom/tencent/mobileqq/widget/tip/a;

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/tip/a;->o()V

    .line 266
    .line 267
    .line 268
    :cond_f
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->E:Ljava/lang/String;

    .line 269
    .line 270
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->gh(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    sget-boolean v0, Lcom/tencent/mobileqq/ocr/d;->a:Z

    .line 274
    .line 275
    if-eqz v0, :cond_10

    .line 276
    .line 277
    const-string/jumbo v0, "0X800B561"

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_10
    const-string/jumbo v0, "0X800AAEC"

    .line 282
    .line 283
    .line 284
    :goto_5
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->U:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 285
    .line 286
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->E()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_11

    .line 291
    .line 292
    move v4, v6

    .line 293
    :cond_11
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/ocr/d;->n(Ljava/lang/String;I)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_6

    .line 297
    .line 298
    :cond_12
    const v2, 0x7f0a1283

    .line 299
    .line 300
    .line 301
    if-ne v0, v2, :cond_13

    .line 302
    .line 303
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->rh()Ljava/lang/CharSequence;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/textpreview/BaseMenuUtil;->copy(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v0, "0X800AAEF"

    .line 315
    .line 316
    .line 317
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/ocr/d;->n(Ljava/lang/String;I)V

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_13
    const v2, 0x7f0a1cde

    .line 322
    .line 323
    .line 324
    if-ne v0, v2, :cond_14

    .line 325
    .line 326
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 327
    .line 328
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->rh()Ljava/lang/CharSequence;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ocr/d;->i(Landroid/app/Activity;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const-string/jumbo v0, "0X800AAF0"

    .line 340
    .line 341
    .line 342
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/ocr/d;->n(Ljava/lang/String;I)V

    .line 343
    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_14
    const v2, 0x7f0a6d5c

    .line 347
    .line 348
    .line 349
    if-ne v0, v2, :cond_16

    .line 350
    .line 351
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 352
    .line 353
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->rh()Ljava/lang/CharSequence;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ocr/TranslateFragment;->Qg(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->U:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 365
    .line 366
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->E()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_15

    .line 371
    .line 372
    move v4, v6

    .line 373
    :cond_15
    const-string/jumbo v0, "0X800AAEB"

    .line 374
    .line 375
    .line 376
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/ocr/d;->n(Ljava/lang/String;I)V

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_16
    const v2, 0x7f0a3e5a

    .line 381
    .line 382
    .line 383
    if-ne v0, v2, :cond_17

    .line 384
    .line 385
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Q:Landroid/widget/RelativeLayout;

    .line 386
    .line 387
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->bh()V

    .line 391
    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_17
    const v1, 0x7f0a6d46    # 1.8400084E38f

    .line 395
    .line 396
    .line 397
    if-ne v0, v1, :cond_18

    .line 398
    .line 399
    sget-object v0, Lcom/tencent/mobileqq/ocr/d;->c:Lcom/tencent/mobileqq/ocr/d$a;

    .line 400
    .line 401
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->ph(Lcom/tencent/mobileqq/ocr/d$a;)V

    .line 402
    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_18
    const v1, 0x7f0a6d42    # 1.8400076E38f

    .line 406
    .line 407
    .line 408
    if-ne v0, v1, :cond_19

    .line 409
    .line 410
    sget-object v0, Lcom/tencent/mobileqq/ocr/d;->c:Lcom/tencent/mobileqq/ocr/d$a;

    .line 411
    .line 412
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->oh(Lcom/tencent/mobileqq/ocr/d$a;)V

    .line 413
    .line 414
    .line 415
    :cond_19
    :goto_6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 420
    .line 421
    .line 422
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    sput-boolean v0, Lcom/tencent/mobileqq/ocr/d;->a:Z

    .line 27
    .line 28
    const-string/jumbo v1, "param_ocr_path"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->E:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "mPicPath="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->E:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "OCRPerformFragment"

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    const-string/jumbo v1, "param_business_type"

    .line 71
    .line 72
    .line 73
    const/4 v2, -0x1

    .line 74
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iput v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->k0:I

    .line 79
    .line 80
    const-string/jumbo v1, "param_ocr_md5"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v2, Lcom/tencent/mobileqq/ocr/d;->b:Lcom/tencent/mobileqq/ocr/req/a;

    .line 88
    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    new-instance v2, Lcom/tencent/mobileqq/ocr/req/a;

    .line 92
    .line 93
    invoke-direct {v2}, Lcom/tencent/mobileqq/ocr/req/a;-><init>()V

    .line 94
    .line 95
    .line 96
    sput-object v2, Lcom/tencent/mobileqq/ocr/d;->b:Lcom/tencent/mobileqq/ocr/req/a;

    .line 97
    .line 98
    const-string/jumbo v3, ""

    .line 99
    .line 100
    .line 101
    iput-object v3, v2, Lcom/tencent/mobileqq/ocr/req/a;->a:Ljava/lang/String;

    .line 102
    .line 103
    iput-boolean v0, v2, Lcom/tencent/mobileqq/ocr/req/a;->h:Z

    .line 104
    .line 105
    :cond_2
    sget-object v2, Lcom/tencent/mobileqq/ocr/d;->b:Lcom/tencent/mobileqq/ocr/req/a;

    .line 106
    .line 107
    iget v3, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->k0:I

    .line 108
    .line 109
    iput v3, v2, Lcom/tencent/mobileqq/ocr/req/a;->b:I

    .line 110
    .line 111
    iput-object v1, v2, Lcom/tencent/mobileqq/ocr/req/a;->f:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->E:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v1, v2, Lcom/tencent/mobileqq/ocr/req/a;->c:Ljava/lang/String;

    .line 116
    .line 117
    const-string/jumbo v1, "param_auto_translate_mode"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->m0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 127
    .line 128
    const/4 v0, 0x1

    .line 129
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 130
    .line 131
    .line 132
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$d;

    .line 133
    .line 134
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$d;-><init>(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->H:Landroid/content/BroadcastReceiver;

    .line 138
    .line 139
    new-instance p1, Landroid/content/IntentFilter;

    .line 140
    .line 141
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, "tencent.av.v2q.StartVideoChat"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->H:Landroid/content/BroadcastReceiver;

    .line 153
    .line 154
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :catch_0
    move-exception p1

    .line 159
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 160
    .line 161
    .line 162
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 163
    .line 164
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_4

    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->o0:Lcom/tencent/mobileqq/ocr/c;

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->n0:Lcom/tencent/mobileqq/gallery/picocr/a;

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 185
    .line 186
    const/4 v0, 0x0

    .line 187
    invoke-virtual {p1, v0}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 192
    .line 193
    sget-object v0, Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler;->e:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler;

    .line 200
    .line 201
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->F:Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler;

    .line 202
    .line 203
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const p3, 0x7f0d1680

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->fh(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$3;

    .line 36
    .line 37
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$3;-><init>(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)V

    .line 38
    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    const/4 v1, 0x1

    .line 42
    const/16 v2, 0x10

    .line 43
    .line 44
    invoke-static {p2, v2, p3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 45
    .line 46
    .line 47
    sget-object p2, Lcom/tencent/mobileqq/ocr/d;->b:Lcom/tencent/mobileqq/ocr/req/a;

    .line 48
    .line 49
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->kh(Lcom/tencent/mobileqq/ocr/req/a;Z)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "onDestroy!"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "OCRPerformFragment"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->H:Landroid/content/BroadcastReceiver;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->H:Landroid/content/BroadcastReceiver;

    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->o0:Lcom/tencent/mobileqq/ocr/c;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->n0:Lcom/tencent/mobileqq/gallery/picocr/a;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->U:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->M()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->U:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->t()V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/ocr/d;->m()V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 75
    .line 76
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onNewIntent(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    if-eqz p1, :cond_5

    .line 26
    .line 27
    const-string/jumbo v0, "qq_sub_business_id"

    .line 28
    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/16 v1, 0x67

    .line 36
    .line 37
    if-ne v0, v1, :cond_5

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->isInMultiWindow()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 49
    .line 50
    const v0, 0x7f12275e

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string/jumbo v0, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->E:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->U:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    new-instance v0, Ljava/io/File;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->E:Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->U:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->setShowTextMask(Z)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->T:Lcom/tencent/mobileqq/ocr/view/gesture/GestureFrameLayout;

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/GestureFrameLayout;->e()Lcom/tencent/mobileqq/ocr/view/gesture/GestureProxy;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->T:Lcom/tencent/mobileqq/ocr/view/gesture/GestureFrameLayout;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/GestureFrameLayout;->e()Lcom/tencent/mobileqq/ocr/view/gesture/GestureProxy;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/view/gesture/GestureProxy;->Q()V

    .line 110
    .line 111
    .line 112
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/ocr/d;->b:Lcom/tencent/mobileqq/ocr/req/a;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/req/a;->b()V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lcom/tencent/mobileqq/ocr/d;->b:Lcom/tencent/mobileqq/ocr/req/a;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->E:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/ocr/req/a;->e(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lcom/tencent/mobileqq/ocr/d;->b:Lcom/tencent/mobileqq/ocr/req/a;

    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/ocr/req/a;->c(Z)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Lcom/tencent/mobileqq/ocr/d;->b:Lcom/tencent/mobileqq/ocr/req/a;

    .line 131
    .line 132
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->kh(Lcom/tencent/mobileqq/ocr/req/a;Z)V

    .line 133
    .line 134
    .line 135
    :goto_0
    const/4 v2, 0x0

    .line 136
    const-string/jumbo v3, "dc00898"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v4, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v5, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v6, "0X80082DD"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v7, "0X80082DD"

    .line 149
    .line 150
    .line 151
    const/4 v8, 0x0

    .line 152
    const/4 v9, 0x0

    .line 153
    const-string/jumbo v10, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v11, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v12, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v13, ""

    .line 163
    .line 164
    .line 165
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    return-void
.end method

.method public t2()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->U:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->E()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->jh(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->U:Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->L()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
