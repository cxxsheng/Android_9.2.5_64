.class Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pic/ad;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2$a;->d:Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public g(Ltencent/im/msg/im_msg_body$RichText;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public q(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2$a;->d:Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2;->e:Ljava/util/Map;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2;->d:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 21
    .line 22
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->k()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const-string/jumbo v3, "requestImageShare onSend result ="

    .line 33
    .line 34
    .line 35
    aput-object v3, v1, v2

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    aput-object p1, v1, v2

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    const-string/jumbo v3, ", isTimeOut="

    .line 42
    .line 43
    .line 44
    aput-object v3, v1, p1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2$a;->d:Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2;->this$0:Lcom/tencent/mobileqq/forward/ForwardMultServerShare;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->b(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v3, 0x3

    .line 59
    aput-object p1, v1, v3

    .line 60
    .line 61
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2$a;->d:Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2;->e:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2$a;->d:Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2;->this$0:Lcom/tencent/mobileqq/forward/ForwardMultServerShare;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->F:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ne p1, v0, :cond_1

    .line 83
    .line 84
    const-string/jumbo p1, "KEY_STAGE_2_UPLOAD_IMAGE_MULT"

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->c(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2$a;->d:Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2;

    .line 91
    .line 92
    iget-object v0, p1, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2;->this$0:Lcom/tencent/mobileqq/forward/ForwardMultServerShare;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2;->e:Ljava/util/Map;

    .line 95
    .line 96
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->f(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->k()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "requestImageShare updateMsg info ="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
