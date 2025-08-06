.class Lcom/tencent/mobileqq/olympic/activity/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/shortvideo/gesture/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/olympic/activity/c;->x(Lcom/tencent/common/app/AppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/common/app/AppInterface;

.field final synthetic e:Lcom/tencent/mobileqq/olympic/activity/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/olympic/activity/c;Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/olympic/activity/c$b;->e:Lcom/tencent/mobileqq/olympic/activity/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/olympic/activity/c$b;->d:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public S7(ZZI)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v3

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v5, v4

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v5, v2

    .line 37
    .line 38
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/olympic/activity/c;->j:Ljava/lang/String;

    .line 43
    .line 44
    new-instance p3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "onDownloadProgress, index[3], bDownloadSuc["

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "]"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-static {p2, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/olympic/activity/c$b;->e:Lcom/tencent/mobileqq/olympic/activity/c;

    .line 72
    .line 73
    iget-object p3, p2, Lcom/tencent/mobileqq/olympic/activity/c;->d:[I

    .line 74
    .line 75
    const/16 v0, 0x64

    .line 76
    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    move p1, v0

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 p1, -0x1

    .line 82
    :goto_0
    aput p1, p3, v2

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/tencent/mobileqq/olympic/activity/c;->n()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-ne p1, v0, :cond_2

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/olympic/activity/c$b;->e:Lcom/tencent/mobileqq/olympic/activity/c;

    .line 91
    .line 92
    const-string/jumbo p2, "onDownloadProgress1"

    .line 93
    .line 94
    .line 95
    iget-object p3, p0, Lcom/tencent/mobileqq/olympic/activity/c$b;->d:Lcom/tencent/common/app/AppInterface;

    .line 96
    .line 97
    invoke-static {p1, p2, p3, v1}, Lcom/tencent/mobileqq/olympic/activity/c;->d(Lcom/tencent/mobileqq/olympic/activity/c;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Z)V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method

.method public onDownloadProgress(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/c$b;->e:Lcom/tencent/mobileqq/olympic/activity/c;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/olympic/activity/c;->d:[I

    .line 19
    .line 20
    aput p1, v0, v1

    .line 21
    .line 22
    return-void
.end method
