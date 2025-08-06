.class public Lcom/tencent/mobileqq/qui/shimmerview/QUIShimmerUrlImageView;
.super Lcom/tencent/image/URLImageView;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qui/quishimmer/coreinterface/QUIShimmerInterface;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "QUIShimmerImageView"


# instance fields
.field shimmerEntity:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qui/shimmerview/QUIShimmerUrlImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/qui/shimmerview/QUIShimmerUrlImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qui/shimmerview/QUIShimmerUrlImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/qui/shimmerview/QUIShimmerUrlImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/qui/shimmerview/QUIShimmerUrlImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p3, 0x0

    .line 2
    iput-object p3, p0, Lcom/tencent/mobileqq/qui/shimmerview/QUIShimmerUrlImageView;->shimmerEntity:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    .line 3
    new-instance p3, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;-><init>(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/qui/shimmerview/QUIShimmerUrlImageView;->shimmerEntity:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qui/shimmerview/QUIShimmerUrlImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qui/shimmerview/QUIShimmerUrlImageView;->shimmerEntity:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget p1, Lp60/d;->e:I

    .line 24
    .line 25
    const-string/jumbo v0, "onVisibilityChanged update faild because shimmerEntity is null"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "QUIShimmerImageView"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1, v0}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/4 v0, 0x2

    .line 36
    new-array v0, v0, [I

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/qui/shimmerview/QUIShimmerUrlImageView;->shimmerEntity:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    .line 42
    .line 43
    invoke-virtual {v1, p1, v0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->drawLightOnCanvas(Landroid/graphics/Canvas;[I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qui/shimmerview/QUIShimmerUrlImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v2, v1

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/qui/shimmerview/QUIShimmerUrlImageView;->shimmerEntity:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    .line 60
    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    sget p1, Lp60/d;->e:I

    .line 64
    .line 65
    const-string/jumbo p2, "setBounds faild because shimmerEntity is null"

    .line 66
    .line 67
    .line 68
    const-string/jumbo p3, "QUIShimmerImageView"

    .line 69
    .line 70
    .line 71
    invoke-static {p3, p1, p2}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iget-object p3, p0, Lcom/tencent/mobileqq/qui/shimmerview/QUIShimmerUrlImageView;->shimmerEntity:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    .line 84
    .line 85
    invoke-virtual {p3, p1, p2}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->setBounds(II)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qui/shimmerview/QUIShimmerUrlImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onVisibilityChanged(Landroid/view/View;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qui/shimmerview/QUIShimmerUrlImageView;->shimmerEntity:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget p1, Lp60/d;->e:I

    .line 24
    .line 25
    const-string/jumbo p2, "onVisibilityChanged update faild because shimmerEntity is null"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "QUIShimmerImageView"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1, p2}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->onVisibilityChanged(Landroid/view/View;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setBusinessTag(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qui/shimmerview/QUIShimmerUrlImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qui/shimmerview/QUIShimmerUrlImageView;->shimmerEntity:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget p1, Lp60/d;->e:I

    .line 22
    .line 23
    const-string/jumbo v0, "setBusinessTag faild because shimmerEntity is null"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "QUIShimmerImageView"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->setBusinessTag(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setOnVisibilityChangeListener(Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity$OnVisibilityChangeListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qui/shimmerview/QUIShimmerUrlImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qui/shimmerview/QUIShimmerUrlImageView;->shimmerEntity:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget p1, Lp60/d;->e:I

    .line 22
    .line 23
    const-string/jumbo v0, "setOnVisibilityChangeListener faild because shimmerEntity is null"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "QUIShimmerImageView"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->setOnVisibilityChangeListener(Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity$OnVisibilityChangeListener;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public startShimming(Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qui/shimmerview/QUIShimmerUrlImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qui/shimmerview/QUIShimmerUrlImageView;->shimmerEntity:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget p1, Lp60/d;->e:I

    .line 22
    .line 23
    const-string/jumbo v0, "startShimming faild because shimmerEntity is null"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "QUIShimmerImageView"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->startShimmer(Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public stopShimming(Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qui/shimmerview/QUIShimmerUrlImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qui/shimmerview/QUIShimmerUrlImageView;->shimmerEntity:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget p1, Lp60/d;->e:I

    .line 22
    .line 23
    const-string/jumbo v0, "stopShimming faild because shimmerEntity is null"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "QUIShimmerImageView"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->stopShimmer(Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public updateColors(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qui/shimmerview/QUIShimmerUrlImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qui/shimmerview/QUIShimmerUrlImageView;->shimmerEntity:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    sget p1, Lp60/d;->e:I

    .line 56
    .line 57
    const-string/jumbo p2, "updateColors faild because shimmerEntity is null"

    .line 58
    .line 59
    .line 60
    const-string/jumbo p3, "QUIShimmerImageView"

    .line 61
    .line 62
    .line 63
    invoke-static {p3, p1, p2}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->updateColors(IIII)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public updateRepeatCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qui/shimmerview/QUIShimmerUrlImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qui/shimmerview/QUIShimmerUrlImageView;->shimmerEntity:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget p1, Lp60/d;->e:I

    .line 22
    .line 23
    const-string/jumbo v0, "updateRepeateCount faild because shimmerEntity is null"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "QUIShimmerImageView"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->updateAnimatorRepeatCount(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public updateXfermode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qui/shimmerview/QUIShimmerUrlImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qui/shimmerview/QUIShimmerUrlImageView;->shimmerEntity:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->updateXfermode(Landroid/graphics/PorterDuff$Mode;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget p1, Lp60/d;->e:I

    .line 26
    .line 27
    const-string/jumbo v0, "updateXfermode shimmerEntity is null"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "QUIShimmerImageView"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1, v0}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qui/shimmerview/QUIShimmerUrlImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qui/shimmerview/QUIShimmerUrlImageView;->shimmerEntity:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-super {p0, p1}, Landroid/widget/ImageView;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/qui/shimmerview/QUIShimmerUrlImageView;->shimmerEntity:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 p1, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 50
    :goto_1
    return p1
.end method
