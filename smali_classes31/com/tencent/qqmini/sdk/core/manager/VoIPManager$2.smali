.class Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$VoIPListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$2;->this$0:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEnterRoom()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$2;->this$0:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->access$200(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onError(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$2;->this$0:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->access$300(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onUserAudioAvailable(Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    aput-object p2, v0, p1

    .line 13
    .line 14
    const-string/jumbo p1, "onUserAudioAvailable userInfo=%s available=%s"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo p2, "VoIPManager"

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onUserEnter(Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$2;->this$0:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->access$400(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onUserExit(Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$2;->this$0:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->access$500(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onUserSpeaking(Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$2;->this$0:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->access$600(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onUserUpdate(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$2;->this$0:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->access$700(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
