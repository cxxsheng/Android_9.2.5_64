.class public Lcom/qzone/shakead/ShakeAdCaiDan;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/jalpha/videoplayer/render/RenderFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/shakead/ShakeAdCaiDan$d;
    }
.end annotation


# instance fields
.field private C:I

.field private D:Lcom/qzone/shakead/ShakeAdCaiDan$d;

.field private E:Landroid/app/Activity;

.field private F:Lcom/tencent/jalpha/videoplayer/interfaces/IVideoPLayListener;

.field private final d:Landroid/content/Context;

.field private final e:Landroid/widget/FrameLayout;

.field private f:Landroid/widget/FrameLayout;

.field private h:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

.field private i:Z

.field private m:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Lcom/qzone/shakead/ShakeAdCaiDan$d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->i:Z

    .line 6
    .line 7
    new-instance v0, Lcom/qzone/shakead/ShakeAdCaiDan$c;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/qzone/shakead/ShakeAdCaiDan$c;-><init>(Lcom/qzone/shakead/ShakeAdCaiDan;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->F:Lcom/tencent/jalpha/videoplayer/interfaces/IVideoPLayListener;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->d:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->E:Landroid/app/Activity;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->D:Lcom/qzone/shakead/ShakeAdCaiDan$d;

    .line 19
    .line 20
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const p2, 0x7f0d1ba1

    .line 25
    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/FrameLayout;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->e:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/qzone/shakead/ShakeAdCaiDan;->g()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/qzone/shakead/ShakeAdCaiDan;->c()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/shakead/ShakeAdCaiDan;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/shakead/ShakeAdCaiDan;->d(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/shakead/ShakeAdCaiDan;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/shakead/ShakeAdCaiDan;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->h:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 9
    .line 10
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    const/4 v2, -0x2

    .line 14
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->h:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->setLoopState(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->h:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->F:Lcom/tencent/jalpha/videoplayer/interfaces/IVideoPLayListener;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->setPlayListener(Lcom/tencent/jalpha/videoplayer/interfaces/IVideoPLayListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->h:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->h:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->setRenderFactory(Lcom/tencent/jalpha/videoplayer/render/RenderFactory;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->h:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->h:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->f:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->h:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private d(II)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    div-int/lit8 p1, p1, 0x3

    .line 12
    .line 13
    int-to-float v2, v0

    .line 14
    int-to-float p1, p1

    .line 15
    div-float/2addr v2, p1

    .line 16
    int-to-float v3, v1

    .line 17
    int-to-float p2, p2

    .line 18
    div-float/2addr v3, p2

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    mul-float/2addr p1, v2

    .line 24
    float-to-int p1, p1

    .line 25
    mul-float/2addr p2, v2

    .line 26
    float-to-int p2, p2

    .line 27
    sub-int/2addr v0, p1

    .line 28
    div-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    sub-int/2addr v1, p2

    .line 31
    div-int/lit8 v1, v1, 0x2

    .line 32
    .line 33
    iget-object v2, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->h:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 40
    .line 41
    iput p2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 42
    .line 43
    iget-object p1, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->h:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->h:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 49
    .line 50
    int-to-float p2, v0

    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->h:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 55
    .line 56
    int-to-float p2, v1

    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private e()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/shakead/ShakeAdCaiDan$3;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/shakead/ShakeAdCaiDan$3;-><init>(Lcom/qzone/shakead/ShakeAdCaiDan;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x1f4

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    iget-object v5, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->E:Landroid/app/Activity;

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    iget-object v6, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->e:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    iget-object v7, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->m:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    sget-object v4, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->a:Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;

    .line 28
    .line 29
    sget-object v8, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->GDT_ACTION_SHAKE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 30
    .line 31
    const/16 v9, 0x50

    .line 32
    .line 33
    iget v10, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->C:I

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    invoke-virtual/range {v4 .. v11}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->H(Landroid/app/Activity;Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;IILcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->e:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const v1, 0x7f0a0c40

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/FrameLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->f:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->e:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    new-instance v1, Lcom/qzone/shakead/ShakeAdCaiDan$a;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/qzone/shakead/ShakeAdCaiDan$a;-><init>(Lcom/qzone/shakead/ShakeAdCaiDan;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->e:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    new-instance v1, Lcom/qzone/shakead/ShakeAdCaiDan$b;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/qzone/shakead/ShakeAdCaiDan$b;-><init>(Lcom/qzone/shakead/ShakeAdCaiDan;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private i(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/qzone/homepage/ui/Facade/FacadeVideoDownLoaderManager;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->h:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->h:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->setContentVisible(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->h:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->playFile(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->m:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-static {v0}, Lih/j;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "transition_animation_url"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/qzone/shakead/ShakeAdCaiDan;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "error show Caidan "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "ShakeAdCaiDan"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method


# virtual methods
.method public createRender()Lcom/tencent/jalpha/videoplayer/render/BaseRender;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/shakead/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/shakead/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public f()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->i:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->e:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->e:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/view/ViewGroup;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->e:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->h:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->setContentVisible(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->h:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->stop()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->D:Lcom/qzone/shakead/ShakeAdCaiDan$d;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/qzone/shakead/ShakeAdCaiDan$d;->onHide()V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public j(Landroid/widget/FrameLayout;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "vibrator"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/os/Vibrator;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-wide/16 v1, 0xc8

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    const-string/jumbo v1, "ShakeAdCaiDan"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "exception when doVibrate."

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    iput-object p2, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->m:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 42
    .line 43
    iput p3, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->C:I

    .line 44
    .line 45
    iget-object p2, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->e:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    iget-object p2, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->e:Landroid/widget/FrameLayout;

    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Landroid/view/ViewGroup;

    .line 60
    .line 61
    iget-object p3, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->e:Landroid/widget/FrameLayout;

    .line 62
    .line 63
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 67
    .line 68
    const/4 p3, -0x1

    .line 69
    invoke-direct {p2, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 70
    .line 71
    .line 72
    iget-object p3, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->e:Landroid/widget/FrameLayout;

    .line 73
    .line 74
    invoke-virtual {p1, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    iput-boolean p1, p0, Lcom/qzone/shakead/ShakeAdCaiDan;->i:Z

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/qzone/shakead/ShakeAdCaiDan;->k()V

    .line 81
    .line 82
    .line 83
    return-void
.end method
