.class Lcom/tencent/mobileqq/location/window/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/location/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/location/window/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/location/window/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/location/window/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/window/b$a;->a:Lcom/tencent/mobileqq/location/window/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/location/window/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/location/data/LocationRoom$b;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/window/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "onKickOff: invoked. roomKey: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, " mRoomKey: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/location/window/b$a;->a:Lcom/tencent/mobileqq/location/window/b;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/location/window/b;->c(Lcom/tencent/mobileqq/location/window/b;)Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, " clientType: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v0, "LocationShareController"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/location/util/d;->a(Landroid/content/Context;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    const/4 v1, 0x5

    .line 83
    :cond_2
    if-ne v1, p2, :cond_3

    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string/jumbo p2, "\u5df2\u5728\u5176\u4ed6\u8bbe\u5907\u8fdb\u884c\u5171\u4eab"

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/location/data/LocationRoom$b;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/window/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/window/b$a;->a:Lcom/tencent/mobileqq/location/window/b;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/location/window/b;->c(Lcom/tencent/mobileqq/location/window/b;)Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const/4 p1, 0x2

    .line 30
    if-eq p2, p1, :cond_2

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    if-eq p2, p1, :cond_2

    .line 34
    .line 35
    sget-object p1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil;->k(Landroid/app/Activity;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/location/data/LocationRoom$b;II)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/window/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x5

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v1, v4

    .line 20
    .line 21
    aput-object p1, v1, v3

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v1, v5

    .line 28
    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v1, v2

    .line 34
    .line 35
    invoke-interface {v0, v6, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x7

    .line 46
    new-array v0, v0, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string/jumbo v7, "onOperateRoomResponse: invoked. "

    .line 49
    .line 50
    .line 51
    aput-object v7, v0, v4

    .line 52
    .line 53
    const-string/jumbo v4, " roomKey: "

    .line 54
    .line 55
    .line 56
    aput-object v4, v0, v3

    .line 57
    .line 58
    aput-object p1, v0, v5

    .line 59
    .line 60
    const-string/jumbo v3, " errorCode: "

    .line 61
    .line 62
    .line 63
    aput-object v3, v0, v2

    .line 64
    .line 65
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    aput-object v2, v0, v1

    .line 70
    .line 71
    const-string/jumbo v1, " operateType: "

    .line 72
    .line 73
    .line 74
    aput-object v1, v0, v6

    .line 75
    .line 76
    const/4 v1, 0x6

    .line 77
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    aput-object p3, v0, v1

    .line 82
    .line 83
    const-string/jumbo p3, "LocationShareController"

    .line 84
    .line 85
    .line 86
    invoke-static {p3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/location/window/b$a;->a:Lcom/tencent/mobileqq/location/window/b;

    .line 90
    .line 91
    invoke-static {p3}, Lcom/tencent/mobileqq/location/window/b;->c(Lcom/tencent/mobileqq/location/window/b;)Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_2

    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 103
    .line 104
    const/16 p3, 0x2774

    .line 105
    .line 106
    if-ne p2, p3, :cond_3

    .line 107
    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-nez p2, :cond_4

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil;->k(Landroid/app/Activity;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    const/16 p3, 0x2775

    .line 121
    .line 122
    if-ne p2, p3, :cond_4

    .line 123
    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-nez p2, :cond_4

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil;->l(Landroid/app/Activity;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    :goto_0
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/location/data/LocationRoom$b;Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/location/data/LocationRoom$b;",
            "Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/location/data/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/window/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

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
    return-void

    .line 21
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/location/window/b$a;->a:Lcom/tencent/mobileqq/location/window/b;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/mobileqq/location/window/b;->c(Lcom/tencent/mobileqq/location/window/b;)Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    const/4 p2, 0x5

    .line 40
    new-array p2, p2, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 p3, 0x0

    .line 43
    const-string/jumbo v0, "onUpdateUserLocations: invoked. "

    .line 44
    .line 45
    .line 46
    aput-object v0, p2, p3

    .line 47
    .line 48
    const/4 p3, 0x1

    .line 49
    const-string/jumbo v0, " roomKey: "

    .line 50
    .line 51
    .line 52
    aput-object v0, p2, p3

    .line 53
    .line 54
    const/4 p3, 0x2

    .line 55
    aput-object p1, p2, p3

    .line 56
    .line 57
    const/4 p1, 0x3

    .line 58
    const-string/jumbo v0, " mRoomKey: "

    .line 59
    .line 60
    .line 61
    aput-object v0, p2, p1

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/location/window/b$a;->a:Lcom/tencent/mobileqq/location/window/b;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/location/window/b;->c(Lcom/tencent/mobileqq/location/window/b;)Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    aput-object p1, p2, v1

    .line 70
    .line 71
    const-string/jumbo p1, "LocationShareController"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void

    .line 78
    :cond_2
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_4

    .line 87
    .line 88
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    check-cast p3, Lcom/tencent/mobileqq/location/data/a;

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/location/ui/b;->c()Lcom/tencent/mobileqq/location/ui/b;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p3}, Lcom/tencent/mobileqq/location/data/a;->d()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/location/ui/b;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    const-class v1, Lcom/tencent/mobileqq/qqcommon/api/IBaseImageUtilApi;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/tencent/mobileqq/qqcommon/api/IBaseImageUtilApi;

    .line 115
    .line 116
    const/16 v2, 0x10

    .line 117
    .line 118
    invoke-interface {v1, v0, v2, v2}, Lcom/tencent/mobileqq/qqcommon/api/IBaseImageUtilApi;->getRoundFaceBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/location/window/b$a;->a:Lcom/tencent/mobileqq/location/window/b;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/location/window/b;->b(Lcom/tencent/mobileqq/location/window/b;)Lcom/tencent/mobileqq/location/window/FloatMapWidget;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {p3}, Lcom/tencent/mobileqq/location/data/a;->d()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-virtual {v1, p3, v0}, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->H(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/location/window/b$a;->a:Lcom/tencent/mobileqq/location/window/b;

    .line 137
    .line 138
    invoke-static {p2}, Lcom/tencent/mobileqq/location/window/b;->b(Lcom/tencent/mobileqq/location/window/b;)Lcom/tencent/mobileqq/location/window/FloatMapWidget;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->u(Lcom/tencent/mobileqq/location/data/LocationRoom$b;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method
