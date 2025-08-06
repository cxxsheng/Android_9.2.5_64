.class Lcom/tencent/open/agent/SwitchAccountActivity$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/agent/util/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/SwitchAccountActivity;->login()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/agent/SwitchAccountActivity;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/SwitchAccountActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity$f;->a:Lcom/tencent/open/agent/SwitchAccountActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/open/agent/SwitchAccountActivity$f;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/SwitchAccountActivity$f;->b(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    new-array v0, p1, [Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "send | cmd: g_t_n_p | uin : *"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/open/agent/SwitchAccountActivity$f;->a:Lcom/tencent/open/agent/SwitchAccountActivity;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/open/agent/SwitchAccountActivity;->W2(Lcom/tencent/open/agent/SwitchAccountActivity;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    const-string/jumbo v1, "SwitchAccountActivity"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "KEY_DELEGATE_GET_TICKET_NO_PASSWD"

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/open/agent/util/d;->B(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/open/model/AccountManage;->g()Lcom/tencent/open/model/AccountManage;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/open/agent/SwitchAccountActivity$f;->a:Lcom/tencent/open/agent/SwitchAccountActivity;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/open/agent/SwitchAccountActivity;->W2(Lcom/tencent/open/agent/SwitchAccountActivity;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, p0, Lcom/tencent/open/agent/SwitchAccountActivity$f;->a:Lcom/tencent/open/agent/SwitchAccountActivity;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/open/agent/SwitchAccountActivity;->a3(Lcom/tencent/open/agent/SwitchAccountActivity;)Lcom/tencent/mobileqq/loginregister/servlet/f;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, p0, Lcom/tencent/open/agent/SwitchAccountActivity$f;->a:Lcom/tencent/open/agent/SwitchAccountActivity;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/tencent/open/agent/SwitchAccountActivity;->Z2(Lcom/tencent/open/agent/SwitchAccountActivity;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/tencent/open/model/AccountManage;->e(Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/f;Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity$f;->a:Lcom/tencent/open/agent/SwitchAccountActivity;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/open/agent/SwitchAccountActivity;->j3(Lcom/tencent/open/agent/SwitchAccountActivity;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    iget-object p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity$f;->a:Lcom/tencent/open/agent/SwitchAccountActivity;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/open/agent/SwitchAccountActivity;->k3(Lcom/tencent/open/agent/SwitchAccountActivity;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public onResult(ZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/open/agent/SwitchAccountActivity$f;->a:Lcom/tencent/open/agent/SwitchAccountActivity;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/open/agent/v;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/tencent/open/agent/v;-><init>(Lcom/tencent/open/agent/SwitchAccountActivity$f;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
