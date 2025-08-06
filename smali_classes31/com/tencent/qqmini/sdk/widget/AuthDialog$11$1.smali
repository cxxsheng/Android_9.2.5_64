.class Lcom/tencent/qqmini/sdk/widget/AuthDialog$11$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/widget/AuthDialog$11;->onResult(ZLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

.field final synthetic e:Lcom/tencent/qqmini/sdk/widget/AuthDialog$11;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/widget/AuthDialog$11;LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$11$1;->e:Lcom/tencent/qqmini/sdk/widget/AuthDialog$11;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$11$1;->d:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$11$1;->d:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$11$1;->e:Lcom/tencent/qqmini/sdk/widget/AuthDialog$11;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$11;->a:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->access$1200(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$11$1;->e:Lcom/tencent/qqmini/sdk/widget/AuthDialog$11;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$11;->a:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->access$1200(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x4

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$11$1;->e:Lcom/tencent/qqmini/sdk/widget/AuthDialog$11;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$11;->a:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->access$1200(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x5

    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$11$1;->e:Lcom/tencent/qqmini/sdk/widget/AuthDialog$11;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$11;->a:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$11$1;->d:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->access$1302(Lcom/tencent/qqmini/sdk/widget/AuthDialog;LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;)LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$11$1;->e:Lcom/tencent/qqmini/sdk/widget/AuthDialog$11;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$11;->a:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->access$1500(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$11$1;->e:Lcom/tencent/qqmini/sdk/widget/AuthDialog$11;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$11;->a:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$11$1;->d:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->access$1302(Lcom/tencent/qqmini/sdk/widget/AuthDialog;LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;)LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$11$1;->e:Lcom/tencent/qqmini/sdk/widget/AuthDialog$11;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$11;->a:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->access$1400(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$11$1;->e:Lcom/tencent/qqmini/sdk/widget/AuthDialog$11;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$11;->a:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->show()V

    .line 77
    .line 78
    .line 79
    return-void
.end method
