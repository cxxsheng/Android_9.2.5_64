.class Lcom/tencent/mobileqq/richstatus/EditActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/richstatus/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/richstatus/EditActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/richstatus/EditActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richstatus/EditActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity$a;->d:Lcom/tencent/mobileqq/richstatus/EditActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/richstatus/EditActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public H2(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/EditActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/16 p2, 0x66

    .line 36
    .line 37
    if-ne p1, p2, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity$a;->d:Lcom/tencent/mobileqq/richstatus/EditActivity;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/richstatus/EditActivity;->W2(Lcom/tencent/mobileqq/richstatus/EditActivity;)Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget p1, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionId:I

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity$a;->d:Lcom/tencent/mobileqq/richstatus/EditActivity;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/richstatus/EditActivity;->W2(Lcom/tencent/mobileqq/richstatus/EditActivity;)Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo p2, " "

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity$a;->d:Lcom/tencent/mobileqq/richstatus/EditActivity;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/richstatus/EditActivity;->X2(Lcom/tencent/mobileqq/richstatus/EditActivity;)Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/EditActivity$a;->d:Lcom/tencent/mobileqq/richstatus/EditActivity;

    .line 73
    .line 74
    invoke-static {p2}, Lcom/tencent/mobileqq/richstatus/EditActivity;->W2(Lcom/tencent/mobileqq/richstatus/EditActivity;)Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iget p2, p2, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionId:I

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/richstatus/StatusManager;->L(I)Lcom/tencent/mobileqq/richstatus/a;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/EditActivity$a;->d:Lcom/tencent/mobileqq/richstatus/EditActivity;

    .line 87
    .line 88
    invoke-static {p2}, Lcom/tencent/mobileqq/richstatus/EditActivity;->W2(Lcom/tencent/mobileqq/richstatus/EditActivity;)Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget-object p1, p1, Lcom/tencent/mobileqq/richstatus/a;->f:Ljava/lang/String;

    .line 93
    .line 94
    iput-object p1, p2, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity$a;->d:Lcom/tencent/mobileqq/richstatus/EditActivity;

    .line 97
    .line 98
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/richstatus/EditActivity;->Z2(Lcom/tencent/mobileqq/richstatus/EditActivity;Z)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method
