.class public Lcom/tencent/mobileqq/activity/photo/album/preview/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richmediabrowser/core/IMvpFactory;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public createModel(ILz14/b;)Lz14/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lz14/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :pswitch_0
    new-instance p1, Lcom/tencent/mobileqq/activity/photo/album/preview/model/c;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/photo/album/preview/model/c;-><init>()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    new-instance p1, Lcom/tencent/mobileqq/activity/photo/album/preview/model/b;

    .line 31
    .line 32
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/photo/album/preview/model/b;-><init>()V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public createPresenter(I)Lz14/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lz14/b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :pswitch_0
    new-instance p1, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/d;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/d;-><init>()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    new-instance p1, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/b;

    .line 31
    .line 32
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/b;-><init>()V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public createView(Landroid/content/Context;ILz14/b;)Lz14/c;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lz14/c;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    packed-switch p2, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_0
    instance-of p2, p3, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/b;

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/WebPreviewPictureView;

    .line 47
    .line 48
    check-cast p3, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/b;

    .line 49
    .line 50
    invoke-direct {v0, p1, p3}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/WebPreviewPictureView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/b;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_1
    instance-of p2, p3, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/d;

    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/PreviewVideoView;

    .line 59
    .line 60
    check-cast p3, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/d;

    .line 61
    .line 62
    invoke-direct {v0, p1, p3}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/PreviewVideoView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/d;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_2
    instance-of p2, p3, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/b;

    .line 67
    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/b;

    .line 71
    .line 72
    check-cast p3, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/b;

    .line 73
    .line 74
    invoke-direct {v0, p1, p3}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/b;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/b;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    return-object v0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
