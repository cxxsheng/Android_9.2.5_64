.class public Lcom/tencent/creatorad/ui/presenter/f;
.super Lcom/tencent/creatorad/ui/b;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final q:I


# instance fields
.field protected f:Landroid/widget/ImageView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/view/View;

.field protected i:Lcom/tencent/ad/tangram/util/AdExposureChecker;

.field private j:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

.field private k:J

.field private l:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected m:Landroid/graphics/Rect;

.field private final n:Landroid/view/View$OnClickListener;

.field protected final o:Landroid/view/View$OnClickListener;

.field private p:Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6de3

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/creatorad/ui/presenter/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v1, v0, v1}, Lcom/tencent/creatorad/ui/c;->c(IZI)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput v0, Lcom/tencent/creatorad/ui/presenter/f;->q:I

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/creatorad/ui/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/creatorad/ui/presenter/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/creatorad/ui/presenter/f;->l:Ljava/util/HashSet;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/creatorad/ui/presenter/f;->m:Landroid/graphics/Rect;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/creatorad/ui/presenter/d;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/creatorad/ui/presenter/d;-><init>(Lcom/tencent/creatorad/ui/presenter/f;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/creatorad/ui/presenter/f;->n:Landroid/view/View$OnClickListener;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/creatorad/ui/presenter/e;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/creatorad/ui/presenter/e;-><init>(Lcom/tencent/creatorad/ui/presenter/f;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/creatorad/ui/presenter/f;->o:Landroid/view/View$OnClickListener;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/creatorad/ui/presenter/f$c;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/creatorad/ui/presenter/f$c;-><init>(Lcom/tencent/creatorad/ui/presenter/f;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/creatorad/ui/presenter/f;->p:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 53
    .line 54
    return-void
.end method

.method public static synthetic q(Lcom/tencent/creatorad/ui/presenter/f;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/creatorad/ui/presenter/f;->u(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/tencent/creatorad/ui/presenter/f;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/creatorad/ui/presenter/f;->v(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/creatorad/ui/presenter/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/creatorad/ui/presenter/f;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t()V
    .locals 9

    .line 1
    const-string/jumbo v0, "handleOnScrollChanged"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "BasePresenter"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget-wide v5, p0, Lcom/tencent/creatorad/ui/presenter/f;->k:J

    .line 16
    .line 17
    const-wide/16 v7, -0x1

    .line 18
    .line 19
    cmp-long v0, v5, v7

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sub-long v5, v3, v5

    .line 24
    .line 25
    const-wide/16 v7, 0xc8

    .line 26
    .line 27
    cmp-long v0, v5, v7

    .line 28
    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    iput-wide v3, p0, Lcom/tencent/creatorad/ui/presenter/f;->k:J

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/creatorad/ui/b;->d:Landroid/view/View;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/creatorad/ui/presenter/f;->m:Landroid/graphics/Rect;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/creatorad/ui/presenter/f;->x()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "handleOnScrollChanged startCheck"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/creatorad/ui/presenter/f;->i:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->startCheck()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/creatorad/ui/b;->d:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/tencent/creatorad/ui/presenter/f;->p:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method private synthetic u(Landroid/view/View;)V
    .locals 2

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
    iget-object v0, p0, Lcom/tencent/creatorad/ui/b;->a:Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/tencent/creatorad/ui/b;->n(Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic v(Landroid/view/View;)V
    .locals 4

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
    iget-object v0, p0, Lcom/tencent/creatorad/ui/b;->a:Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/creatorad/utils/c;->f(Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/creatorad/ui/b;->a:Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lcom/tencent/creatorad/ui/b;->d(Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/creatorad/ui/b;->a:Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/creatorad/ui/f;->a(Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/creatorad/ui/b;->a:Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;->qq_ad_get_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 31
    .line 32
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp;->pos_ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;

    .line 39
    .line 40
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;->ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/creatorad/ui/b;->d:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/creatorad/ui/presenter/f;->j:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 62
    .line 63
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->onClick(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Ljava/lang/ref/WeakReference;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/creatorad/ui/b;->a:Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/creatorad/utils/c;->f(Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/creatorad/ui/b;->a:Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;->qq_ad_get_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 16
    .line 17
    iget-object v2, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp;->pos_ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;

    .line 24
    .line 25
    iget-object v2, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;->ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/creatorad/ui/presenter/f;->l:Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v1, p0, Lcom/tencent/creatorad/ui/presenter/f;->l:Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getOriginalExposureUrl()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lcom/tencent/creatorad/utils/b;->c(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method protected c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/creatorad/ui/presenter/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget v0, Lcom/tencent/creatorad/ui/presenter/f;->q:I

    .line 24
    .line 25
    return v0
.end method

.method protected h()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/creatorad/ui/presenter/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const v0, 0x7f0d0356

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method protected j(Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/creatorad/ui/presenter/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Lcom/tencent/creatorad/utils/c;->g(Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    const-string/jumbo v0, "isSharedAdValid false"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "BasePresenter"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p1, Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;->qq_ad_get_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 34
    .line 35
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp;->pos_ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;

    .line 43
    .line 44
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;->ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v3, p0, Lcom/tencent/creatorad/ui/b;->d:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const v4, 0x7f0809c1

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iput-object v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getBasic_img()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v3, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v3, p0, Lcom/tencent/creatorad/ui/presenter/f;->f:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/creatorad/ui/presenter/f;->g:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/creatorad/utils/c;->b(Lcom/tencent/gdtad/aditem/GdtAd;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 103
    .line 104
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 105
    .line 106
    iget-object v4, p0, Lcom/tencent/creatorad/ui/b;->d:Landroid/view/View;

    .line 107
    .line 108
    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v2, v1, v3}, Lcom/tencent/ad/tangram/util/AdExposureChecker;-><init>(Lcom/tencent/ad/tangram/Ad;Ljava/lang/ref/WeakReference;)V

    .line 112
    .line 113
    .line 114
    iput-object v2, p0, Lcom/tencent/creatorad/ui/presenter/f;->i:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 115
    .line 116
    new-instance v1, Lcom/tencent/creatorad/ui/presenter/f$a;

    .line 117
    .line 118
    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/creatorad/ui/presenter/f$a;-><init>(Lcom/tencent/creatorad/ui/presenter/f;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;)V

    .line 119
    .line 120
    .line 121
    iput-object v1, p0, Lcom/tencent/creatorad/ui/presenter/f;->j:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/creatorad/ui/presenter/f;->i:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 124
    .line 125
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/creatorad/ui/presenter/f;->j:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->setCallback(Ljava/lang/ref/WeakReference;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/creatorad/ui/b;->d:Landroid/view/View;

    .line 136
    .line 137
    new-instance v0, Lcom/tencent/creatorad/ui/presenter/f$b;

    .line 138
    .line 139
    invoke-direct {v0, p0}, Lcom/tencent/creatorad/ui/presenter/f$b;-><init>(Lcom/tencent/creatorad/ui/presenter/f;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/creatorad/ui/b;->d:Landroid/view/View;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object v0, p0, Lcom/tencent/creatorad/ui/presenter/f;->p:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method protected k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/creatorad/ui/presenter/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/creatorad/ui/b;->c:Landroid/view/ViewGroup;

    .line 17
    .line 18
    const v1, 0x7f0a12b4

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/ImageView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/creatorad/ui/presenter/f;->f:Landroid/widget/ImageView;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/creatorad/ui/b;->c:Landroid/view/ViewGroup;

    .line 30
    .line 31
    const v1, 0x7f0a12b3

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/creatorad/ui/presenter/f;->g:Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/creatorad/ui/b;->c:Landroid/view/ViewGroup;

    .line 43
    .line 44
    const v1, 0x7f0a12b5

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/creatorad/ui/presenter/f;->h:Landroid/view/View;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/creatorad/ui/presenter/f;->n:Landroid/view/View$OnClickListener;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/creatorad/ui/b;->d:Landroid/view/View;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/creatorad/ui/presenter/f;->o:Landroid/view/View$OnClickListener;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/creatorad/ui/presenter/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/creatorad/ui/b;->o()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/creatorad/ui/presenter/f;->w()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected w()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/creatorad/ui/presenter/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/creatorad/ui/presenter/f;->i:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->onActivityDestroy()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/creatorad/ui/b;->d:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/creatorad/ui/presenter/f;->p:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
