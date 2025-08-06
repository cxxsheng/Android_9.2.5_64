.class Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->I(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Z

.field final synthetic D:Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;

.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Z

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$a;->D:Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$a;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$a;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$a;->f:I

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$a;->h:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$a;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$a;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p8, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$a;->C:Z

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object p0, v2, v3

    .line 37
    .line 38
    aput-object p1, v2, v1

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x4

    .line 51
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    aput-object p2, v2, p1

    .line 56
    .line 57
    const/4 p1, 0x5

    .line 58
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    aput-object p2, v2, p1

    .line 63
    .line 64
    const/4 p1, 0x6

    .line 65
    aput-object p6, v2, p1

    .line 66
    .line 67
    const/4 p1, 0x7

    .line 68
    aput-object p7, v2, p1

    .line 69
    .line 70
    const/16 p1, 0x8

    .line 71
    .line 72
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    aput-object p2, v2, p1

    .line 77
    .line 78
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$a;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    iget v4, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$a;->e:I

    .line 19
    .line 20
    iget v5, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$a;->f:I

    .line 21
    .line 22
    iget-boolean p2, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$a;->h:Z

    .line 23
    .line 24
    xor-int/lit8 v6, p2, 0x1

    .line 25
    .line 26
    iget-object v7, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$a;->i:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v8, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$a;->m:Ljava/lang/String;

    .line 29
    .line 30
    iget-boolean v9, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$a;->C:Z

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x1

    .line 34
    const/4 p2, 0x0

    .line 35
    new-array v12, p2, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static/range {v3 .. v12}, Lcom/tencent/av/utils/VideoMsgTools;->l(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$a;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    iget-boolean p1, p1, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 48
    .line 49
    iget-boolean p2, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$a;->h:Z

    .line 50
    .line 51
    invoke-static {p1, p2}, Lcom/tencent/av/utils/DataReport;->f(ZZ)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
