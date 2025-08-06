.class Lcom/tencent/mobileqq/studymode/u$a;
.super Lcom/tencent/mobileqq/studymode/KidModeObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/studymode/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/studymode/u;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/studymode/u;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/studymode/u$a;->e:Lcom/tencent/mobileqq/studymode/u;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/studymode/KidModeObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/studymode/u$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public b(Lcom/tencent/mobileqq/studymode/KidModeObserver$ClearPasswordResult;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/u$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/u$a;->e:Lcom/tencent/mobileqq/studymode/u;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/studymode/u;->d(Lcom/tencent/mobileqq/studymode/u;)Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "KidModeObserver"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "onClearPassword result == null"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/studymode/u$a;->e:Lcom/tencent/mobileqq/studymode/u;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/studymode/u;->a(Lcom/tencent/mobileqq/studymode/u;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-string/jumbo v2, "result == null"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/studymode/u;->b(Lcom/tencent/mobileqq/studymode/u;IILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "onClearPassword errCode="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v3, p1, Lcom/tencent/mobileqq/studymode/KidModeObserver$ResultBase;->errCode:I

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, ",errMessage="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v3, p1, Lcom/tencent/mobileqq/studymode/KidModeObserver$ResultBase;->errMessage:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget v0, p1, Lcom/tencent/mobileqq/studymode/KidModeObserver$ResultBase;->errCode:I

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/u$a;->e:Lcom/tencent/mobileqq/studymode/u;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/studymode/u;->a(Lcom/tencent/mobileqq/studymode/u;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iget v2, p1, Lcom/tencent/mobileqq/studymode/KidModeObserver$ResultBase;->errCode:I

    .line 95
    .line 96
    iget-object p1, p1, Lcom/tencent/mobileqq/studymode/KidModeObserver$ResultBase;->errMessage:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/studymode/u;->b(Lcom/tencent/mobileqq/studymode/u;IILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/u$a;->e:Lcom/tencent/mobileqq/studymode/u;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/studymode/u;->a(Lcom/tencent/mobileqq/studymode/u;)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iget-object p1, p1, Lcom/tencent/mobileqq/studymode/KidModeObserver$ResultBase;->errMessage:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/studymode/u;->c(Lcom/tencent/mobileqq/studymode/u;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
