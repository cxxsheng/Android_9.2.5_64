.class Lcom/tencent/open/agent/SwitchAccountActivity$e;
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
    iput-object p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity$e;->a:Lcom/tencent/open/agent/SwitchAccountActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/open/agent/SwitchAccountActivity$e;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/SwitchAccountActivity$e;->b(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    new-array p1, p1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const-string/jumbo v1, "-->login--has atwo"

    .line 8
    .line 9
    .line 10
    aput-object v1, p1, v0

    .line 11
    .line 12
    const-string/jumbo v0, "SwitchAccountActivity"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity$e;->a:Lcom/tencent/open/agent/SwitchAccountActivity;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/open/agent/SwitchAccountActivity;->W2(Lcom/tencent/open/agent/SwitchAccountActivity;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {p1, v0, v1, v1}, Lcom/tencent/open/agent/SwitchAccountActivity;->h3(Lcom/tencent/open/agent/SwitchAccountActivity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity$e;->a:Lcom/tencent/open/agent/SwitchAccountActivity;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/open/agent/SwitchAccountActivity;->j3(Lcom/tencent/open/agent/SwitchAccountActivity;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method


# virtual methods
.method public onResult(ZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/open/agent/SwitchAccountActivity$e;->a:Lcom/tencent/open/agent/SwitchAccountActivity;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/open/agent/u;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/tencent/open/agent/u;-><init>(Lcom/tencent/open/agent/SwitchAccountActivity$e;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
