.class Lcooperation/qlink/QQProxyForQlink$10;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qlink/QQProxyForQlink;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qlink/QQProxyForQlink;


# direct methods
.method constructor <init>(Lcooperation/qlink/QQProxyForQlink;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qlink/QQProxyForQlink$10;->this$0:Lcooperation/qlink/QQProxyForQlink;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcooperation/qlink/QQProxyForQlink$10;->this$0:Lcooperation/qlink/QQProxyForQlink;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qlink/QQProxyForQlink;->a(Lcooperation/qlink/QQProxyForQlink;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    add-int/2addr v1, v2

    .line 9
    invoke-static {v0, v1}, Lcooperation/qlink/QQProxyForQlink;->d(Lcooperation/qlink/QQProxyForQlink;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcooperation/qlink/QQProxyForQlink$10;->this$0:Lcooperation/qlink/QQProxyForQlink;

    .line 13
    .line 14
    invoke-static {v0}, Lcooperation/qlink/QQProxyForQlink;->a(Lcooperation/qlink/QQProxyForQlink;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-le v0, v2, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "QQProxyForQlink"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "[QLINK]-QQ qlink pulgin is dead:"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcooperation/qlink/QQProxyForQlink$10;->this$0:Lcooperation/qlink/QQProxyForQlink;

    .line 30
    .line 31
    new-instance v9, Lcooperation/qlink/QlAndQQInterface$WorkState;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    move-object v1, v9

    .line 41
    invoke-direct/range {v1 .. v8}, Lcooperation/qlink/QlAndQQInterface$WorkState;-><init>(ZILjava/lang/String;Ljava/lang/String;IIZ)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v9}, Lcooperation/qlink/QQProxyForQlink;->f(Lcooperation/qlink/QQProxyForQlink;Lcooperation/qlink/QlAndQQInterface$WorkState;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcooperation/qlink/QQProxyForQlink$10;->this$0:Lcooperation/qlink/QQProxyForQlink;

    .line 48
    .line 49
    invoke-static {v0}, Lcooperation/qlink/QQProxyForQlink;->g(Lcooperation/qlink/QQProxyForQlink;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lcooperation/qlink/QQProxyForQlink$10;->this$0:Lcooperation/qlink/QQProxyForQlink;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcooperation/qlink/QQProxyForQlink;->I()V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method
