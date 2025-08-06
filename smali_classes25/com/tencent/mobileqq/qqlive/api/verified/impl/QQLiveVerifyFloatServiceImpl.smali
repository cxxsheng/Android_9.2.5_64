.class public Lcom/tencent/mobileqq/qqlive/api/verified/impl/QQLiveVerifyFloatServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/verified/IQQLiveVerifyFloatService;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final FLOAT_SIZE:I = 0x47

.field private static final TAG:Ljava/lang/String; = "QQLiveVerifyFloatServiceImpl"


# instance fields
.field private floatView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/verified/impl/QQLiveVerifyFloatServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public checkFloatingBallPermission(Landroid/app/Activity;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/verified/impl/QQLiveVerifyFloatServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 30
    .line 31
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;->checkPermission(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string/jumbo v1, "QQLiveVerifyFloatServiceImpl"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo p1, "the floating ball permission is granted"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v2

    .line 50
    :cond_1
    const-string/jumbo v0, "show the permission dialog"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string/jumbo p1, "activity is null"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    const/4 p1, 0x0

    .line 66
    return p1
.end method

.method public hideFloatingBall(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/verified/impl/QQLiveVerifyFloatServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "QQLiveVerifyFloatServiceImpl"

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    const-string/jumbo v1, "hideFloatingBall context is null"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/verified/impl/QQLiveVerifyFloatServiceImpl;->floatView:Landroid/view/View;

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    const-string/jumbo v1, "hideFloatingBall floatView is null!"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void

    .line 47
    :cond_3
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/verified/impl/QQLiveVerifyFloatServiceImpl;->floatView:Landroid/view/View;

    .line 49
    .line 50
    const-class p1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;

    .line 57
    .line 58
    sget-object v0, Lcom/tencent/mobileqq/qqlive/verified/a;->CLASS_NAME:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;->quitFloatingScreen(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public showFloatingBall(Landroid/app/Activity;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/verified/impl/QQLiveVerifyFloatServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "QQLiveVerifyFloatServiceImpl"

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "showFloatingBall activity is null"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/verified/impl/QQLiveVerifyFloatServiceImpl;->floatView:Landroid/view/View;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const-string/jumbo p1, "showFloatingBall floatView is null!"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void

    .line 47
    :cond_3
    const/high16 v2, 0x428e0000    # 71.0f

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    new-instance v4, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x4

    .line 59
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setShapeType(I)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setCanMove(Z)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setCanZoom(Z)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v2, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setCustomSize(II)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->build()Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const v2, 0x7f0d1921

    .line 85
    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-virtual {v0, v2, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/verified/impl/QQLiveVerifyFloatServiceImpl;->floatView:Landroid/view/View;

    .line 93
    .line 94
    const-class v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object v5, v2

    .line 101
    check-cast v5, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;

    .line 102
    .line 103
    iget-object v7, p0, Lcom/tencent/mobileqq/qqlive/api/verified/impl/QQLiveVerifyFloatServiceImpl;->floatView:Landroid/view/View;

    .line 104
    .line 105
    sget-object v2, Lcom/tencent/mobileqq/qqlive/verified/a;->CLASS_NAME:Ljava/lang/String;

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    move-object v6, p1

    .line 109
    move-object v9, v2

    .line 110
    invoke-interface/range {v5 .. v10}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;->enterCustomFloatingScreen(Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Ljava/lang/String;I)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_4

    .line 119
    .line 120
    new-instance v5, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v6, "showFloatingBall result:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v1, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    if-nez v4, :cond_5

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;

    .line 148
    .line 149
    new-instance v1, Lcom/tencent/mobileqq/qqlive/api/verified/impl/QQLiveVerifyFloatServiceImpl$1;

    .line 150
    .line 151
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/qqlive/api/verified/impl/QQLiveVerifyFloatServiceImpl$1;-><init>(Lcom/tencent/mobileqq/qqlive/api/verified/impl/QQLiveVerifyFloatServiceImpl;Landroid/app/Activity;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;->setWindowClickListener(Ljava/lang/String;Llp2/d;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    return-void
.end method
