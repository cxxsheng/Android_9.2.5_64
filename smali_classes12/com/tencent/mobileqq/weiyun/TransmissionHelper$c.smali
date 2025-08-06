.class Lcom/tencent/mobileqq/weiyun/TransmissionHelper$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lf93/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/weiyun/TransmissionHelper;->e(Landroid/app/Application;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Ljava/lang/String;JLcom/tencent/mobileqq/weiyun/model/c;Z)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x5

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v2, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object p1, v2, v4

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    aput-object p4, v2, v3

    .line 30
    .line 31
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v2, v1

    .line 36
    .line 37
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    if-eqz p5, :cond_2

    .line 42
    .line 43
    iget p5, p4, Lcom/tencent/mobileqq/weiyun/model/c;->d:I

    .line 44
    .line 45
    if-ne p5, v2, :cond_1

    .line 46
    .line 47
    const-string/jumbo v4, "actFileWyDown"

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    move-object v3, p1

    .line 52
    move-object v5, p4

    .line 53
    move-wide v7, p2

    .line 54
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/weiyun/utils/h;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/weiyun/model/c;ZJ)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget p5, p4, Lcom/tencent/mobileqq/weiyun/model/c;->d:I

    .line 59
    .line 60
    if-ne p5, v1, :cond_2

    .line 61
    .line 62
    const-string/jumbo v3, "actFileWyDown"

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    move-object v2, p1

    .line 67
    move-object v4, p4

    .line 68
    move-wide v6, p2

    .line 69
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/weiyun/utils/h;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/weiyun/model/c;ZJ)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method
