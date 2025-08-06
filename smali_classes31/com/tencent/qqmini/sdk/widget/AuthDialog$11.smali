.class Lcom/tencent/qqmini/sdk/widget/AuthDialog$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/widget/AuthDialog;->insertMiniGamePA2Dialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/sdk/widget/AuthDialog;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$11;->a:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(ZLandroid/os/Bundle;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    const-string/jumbo p1, "key_bundle_data"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    array-length p2, p1

    .line 14
    if-lez p2, :cond_0

    .line 15
    .line 16
    new-instance p2, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 17
    .line 18
    invoke-direct {p2}, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    .line 20
    .line 21
    :try_start_1
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 22
    .line 23
    .line 24
    move-object v0, p2

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception p1

    .line 27
    move-object v0, p2

    .line 28
    goto :goto_0

    .line 29
    :catch_1
    move-exception p1

    .line 30
    :goto_0
    const-string/jumbo p2, "AuthDialog"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "[insertMiniGamePA2Dialog] error!"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lcom/tencent/qqmini/sdk/widget/AuthDialog$11$1;

    .line 44
    .line 45
    invoke-direct {p2, p0, v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog$11$1;-><init>(Lcom/tencent/qqmini/sdk/widget/AuthDialog$11;LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method
