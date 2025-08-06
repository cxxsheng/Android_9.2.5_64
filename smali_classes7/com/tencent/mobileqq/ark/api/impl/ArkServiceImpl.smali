.class public Lcom/tencent/mobileqq/ark/api/impl/ArkServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ark/api/IArkService;


# static fields
.field private static final TAG:Ljava/lang/String; = "ArkApp.ArkService"


# instance fields
.field arkAppCenter:Lcom/tencent/mobileqq/ark/base/ArkAppCenter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public doURLReport(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/impl/ArkServiceImpl;->arkAppCenter:Lcom/tencent/mobileqq/ark/base/ArkAppCenter;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "ArkApp.ArkService"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "doURLReport: arkAppCenter is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "ArkSafe,doReport=null"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/impl/ArkServiceImpl;->arkAppCenter:Lcom/tencent/mobileqq/ark/base/ArkAppCenter;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->k()Lcom/tencent/mobileqq/ark/core/d;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "ArkSafe,doReport="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "ArkAppReport.URLCheck"

    .line 60
    .line 61
    .line 62
    const/16 v6, 0x2710

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    new-instance v8, Lcom/tencent/mobileqq/ark/api/impl/ArkServiceImpl$a;

    .line 66
    .line 67
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/ark/api/impl/ArkServiceImpl$a;-><init>(Lcom/tencent/mobileqq/ark/api/impl/ArkServiceImpl;)V

    .line 68
    .line 69
    .line 70
    move-object v5, p1

    .line 71
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/ark/core/d;->sendAppMsg(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/app/BusinessObserver;)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public getSSO()Lcom/tencent/mobileqq/ark/p;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/impl/ArkServiceImpl;->arkAppCenter:Lcom/tencent/mobileqq/ark/base/ArkAppCenter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "getSSO: arkAppCenter is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "ArkApp.ArkService"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->k()Lcom/tencent/mobileqq/ark/core/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;-><init>(Lmqq/app/AppRuntime;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/api/impl/ArkServiceImpl;->arkAppCenter:Lcom/tencent/mobileqq/ark/base/ArkAppCenter;

    .line 7
    .line 8
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ArkApp.ArkService"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/impl/ArkServiceImpl;->arkAppCenter:Lcom/tencent/mobileqq/ark/base/ArkAppCenter;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->r()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/api/impl/ArkServiceImpl;->arkAppCenter:Lcom/tencent/mobileqq/ark/base/ArkAppCenter;

    .line 18
    .line 19
    return-void
.end method

.method public reportPredownloadFirstHit(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/impl/ArkServiceImpl;->arkAppCenter:Lcom/tencent/mobileqq/ark/base/ArkAppCenter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo p2, "reportPredownloadFirstHit: arkAppCenter is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "ArkApp.ArkService"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->j()Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr;->p(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public sendAppMsg(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/app/BusinessObserver;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/impl/ArkServiceImpl;->arkAppCenter:Lcom/tencent/mobileqq/ark/base/ArkAppCenter;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo p2, "sendAppMsg: arkAppCenter is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p3, "ArkApp.ArkService"

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    if-eqz p5, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-interface {p5, p4, p1, p2}, Lcom/tencent/mobileqq/app/BusinessObserver;->onUpdate(IZLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->k()Lcom/tencent/mobileqq/ark/core/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v1, p1

    .line 28
    move-object v2, p2

    .line 29
    move v3, p3

    .line 30
    move v4, p4

    .line 31
    move-object v5, p5

    .line 32
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/ark/core/d;->sendAppMsg(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/app/BusinessObserver;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public startPreloadApp()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/impl/ArkServiceImpl;->arkAppCenter:Lcom/tencent/mobileqq/ark/base/ArkAppCenter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->j()Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr;->r()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
