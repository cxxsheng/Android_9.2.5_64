.class Lcom/tencent/open/agent/BindGroupConfirmActivity$9$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/BindGroupConfirmActivity$9;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/BindGroupConfirmActivity$9;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/BindGroupConfirmActivity$9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$9$a;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity$9;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$9$a;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity$9;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/open/agent/BindGroupConfirmActivity$9;->this$0:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/tencent/open/agent/BindGroupConfirmActivity;->u0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$9$a;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity$9;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/open/agent/BindGroupConfirmActivity$9;->this$0:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/open/agent/BindGroupConfirmActivity;->finish()V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :try_start_0
    iget-object p2, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$9$a;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity$9;

    .line 22
    .line 23
    iget-object v0, p2, Lcom/tencent/open/agent/BindGroupConfirmActivity$9;->this$0:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    const-string/jumbo v2, "action_game_bind_group"

    .line 27
    .line 28
    .line 29
    iget-object p2, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->n0:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    const/4 v5, -0x1

    .line 40
    iget-object p2, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$9$a;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity$9;

    .line 41
    .line 42
    iget-object v6, p2, Lcom/tencent/open/agent/BindGroupConfirmActivity$9;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->F(Landroid/app/Activity;ZLjava/lang/String;JILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p2

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "showAlertDlg error = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string/jumbo v0, "BindGroupConfirmActivity"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$9$a;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity$9;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/tencent/open/agent/BindGroupConfirmActivity$9;->this$0:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/open/agent/BindGroupConfirmActivity;->u0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$9$a;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity$9;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/tencent/open/agent/BindGroupConfirmActivity$9;->this$0:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 85
    .line 86
    const/4 p2, -0x1

    .line 87
    invoke-static {p1, p2}, Lcom/tencent/open/agent/BindGroupConfirmActivity;->V2(Lcom/tencent/open/agent/BindGroupConfirmActivity;I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$9$a;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity$9;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/tencent/open/agent/BindGroupConfirmActivity$9;->this$0:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/open/agent/BindGroupConfirmActivity;->W2(Lcom/tencent/open/agent/BindGroupConfirmActivity;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    return-void
.end method
