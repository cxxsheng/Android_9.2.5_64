.class Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder$b;->d:Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of p1, p2, Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 p2, 0x3

    .line 27
    if-eq p1, p2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder$b;->d:Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->j()Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->isParsing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder$b;->d:Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;

    .line 47
    .line 48
    iget-boolean p2, p1, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->X:Z

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    if-ne p2, v0, :cond_3

    .line 52
    .line 53
    iget-object p2, p1, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->K:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    iget-boolean p2, p1, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->Y:Z

    .line 58
    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    iget-boolean p1, p1, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->Z:Z

    .line 62
    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, "update tplId="

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder$b;->d:Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;

    .line 83
    .line 84
    iget-object p2, p2, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->K:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 85
    .line 86
    iget p2, p2, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo p2, "BaseSignViewHolder"

    .line 96
    .line 97
    .line 98
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder$b;->d:Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;

    .line 106
    .line 107
    iget-object p2, p2, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->e0:Ljava/lang/Runnable;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder$b;->d:Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;

    .line 117
    .line 118
    iget-object p2, p2, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->e0:Ljava/lang/Runnable;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_0
    return-void
.end method
