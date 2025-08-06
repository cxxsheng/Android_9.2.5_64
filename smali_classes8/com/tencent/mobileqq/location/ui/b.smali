.class public Lcom/tencent/mobileqq/location/ui/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile c:Lcom/tencent/mobileqq/location/ui/b;


# instance fields
.field private final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/location/model/a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/app/face/IFaceDecoder;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/location/ui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/location/ui/b;->a:Ljava/util/HashMap;

    .line 27
    .line 28
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 36
    .line 37
    const-class v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 38
    .line 39
    const-string/jumbo v2, ""

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 47
    .line 48
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/location/ui/b;->b:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 53
    .line 54
    return-void
.end method

.method public static c()Lcom/tencent/mobileqq/location/ui/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/b;->c:Lcom/tencent/mobileqq/location/ui/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/location/ui/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/location/ui/b;->c:Lcom/tencent/mobileqq/location/ui/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/location/ui/b;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/location/ui/b;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/location/ui/b;->c:Lcom/tencent/mobileqq/location/ui/b;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/location/ui/b;->c:Lcom/tencent/mobileqq/location/ui/b;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/b;->b:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    sput-object v0, Lcom/tencent/mobileqq/location/ui/b;->c:Lcom/tencent/mobileqq/location/ui/b;

    .line 26
    .line 27
    return-void
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/mobileqq/location/model/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/location/model/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/b;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/location/model/a;

    .line 26
    .line 27
    return-object p1
.end method

.method public d(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/b;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/location/model/a;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-wide v3, v0, Lcom/tencent/mobileqq/location/model/a;->a:J

    .line 34
    .line 35
    sub-long v3, v1, v3

    .line 36
    .line 37
    const-wide/16 v5, 0xfa0

    .line 38
    .line 39
    cmp-long v3, v3, v5

    .line 40
    .line 41
    if-gez v3, :cond_1

    .line 42
    .line 43
    iget-object v3, v0, Lcom/tencent/mobileqq/location/model/a;->c:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_1
    iget-wide v3, v0, Lcom/tencent/mobileqq/location/model/a;->b:J

    .line 49
    .line 50
    sub-long v3, v1, v3

    .line 51
    .line 52
    const-wide/16 v5, 0x7d0

    .line 53
    .line 54
    cmp-long v3, v3, v5

    .line 55
    .line 56
    if-gez v3, :cond_3

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    return-object p1

    .line 60
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/location/model/a;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/mobileqq/location/model/a;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/location/ui/b;->a:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_3
    iput-wide v1, v0, Lcom/tencent/mobileqq/location/model/a;->b:J

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/location/ui/b;->b:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    invoke-interface {v3, v4, p1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-nez v3, :cond_4

    .line 80
    .line 81
    iget-object v4, p0, Lcom/tencent/mobileqq/location/ui/b;->b:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 82
    .line 83
    const/16 v6, 0xc8

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x1

    .line 87
    const/4 v9, 0x1

    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x4

    .line 90
    move-object v5, p1

    .line 91
    invoke-interface/range {v4 .. v11}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZIZBI)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    iput-wide v1, v0, Lcom/tencent/mobileqq/location/model/a;->a:J

    .line 96
    .line 97
    iput-object v3, v0, Lcom/tencent/mobileqq/location/model/a;->c:Landroid/graphics/Bitmap;

    .line 98
    .line 99
    :goto_0
    return-object v3
.end method

.method public e(Ljava/lang/String;Lcom/tencent/mobileqq/location/model/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/b;->a:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/b;->b:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
