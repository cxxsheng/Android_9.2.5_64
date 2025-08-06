.class Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->J(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic D:Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;

.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;ILcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$b;->D:Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$b;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$b;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$b;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$b;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$b;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$b;->C:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x3

    .line 48
    aput-object p3, v2, p1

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
    aput-object p5, v2, p1

    .line 59
    .line 60
    const/4 p1, 0x6

    .line 61
    aput-object p6, v2, p1

    .line 62
    .line 63
    const/4 p1, 0x7

    .line 64
    aput-object p7, v2, p1

    .line 65
    .line 66
    const/16 p1, 0x8

    .line 67
    .line 68
    aput-object p8, v2, p1

    .line 69
    .line 70
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move/from16 v4, p2

    .line 17
    .line 18
    invoke-interface {v2, v3, v0, v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    invoke-static {v2, v2}, Lcom/tencent/av/utils/DataReport;->Y(ZZ)V

    .line 24
    .line 25
    .line 26
    iget v4, v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$b;->d:I

    .line 27
    .line 28
    const/16 v3, 0xbb8

    .line 29
    .line 30
    if-ne v4, v3, :cond_1

    .line 31
    .line 32
    iget-object v3, v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    iget v5, v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$b;->f:I

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    iget-object v7, v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$b;->h:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v8, v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$b;->i:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x1

    .line 44
    new-array v12, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static/range {v3 .. v12}, Lcom/tencent/av/utils/VideoMsgTools;->l(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v13, v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$b;->D:Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;

    .line 50
    .line 51
    const/4 v14, 0x3

    .line 52
    iget v15, v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$b;->d:I

    .line 53
    .line 54
    iget-object v2, v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$b;->h:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$b;->m:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$b;->C:Ljava/lang/String;

    .line 59
    .line 60
    move-object/from16 v16, v2

    .line 61
    .line 62
    move-object/from16 v17, v3

    .line 63
    .line 64
    move-object/from16 v18, v4

    .line 65
    .line 66
    invoke-static/range {v13 .. v18}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->b(Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    iget-boolean v1, v1, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/av/utils/DataReport;->i(Z)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
