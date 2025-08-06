.class Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->jumpToLiveLinkLogin(Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

.field final synthetic val$miniProgramPath:Ljava/lang/String;

.field final synthetic val$qqAppIdOrWxUserName:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$3;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$3;->val$qqAppIdOrWxUserName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$3;->val$miniProgramPath:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$3;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$000(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Lcom/tencent/gamematrix/gmcg/api/GmCgGameLauncherListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$3;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$000(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Lcom/tencent/gamematrix/gmcg/api/GmCgGameLauncherListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$3;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$600(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg;->pChannelType:I

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$3;->val$qqAppIdOrWxUserName:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$3;->val$miniProgramPath:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/gamematrix/gmcg/api/GmCgGameLauncherListener;->onJumpToMiniProgram(ILjava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
