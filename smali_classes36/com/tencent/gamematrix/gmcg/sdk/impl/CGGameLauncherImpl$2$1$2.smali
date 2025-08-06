.class Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;

.field final synthetic val$miniprogramType:I

.field final synthetic val$path:Ljava/lang/String;

.field final synthetic val$userName:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1$2;->this$2:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1$2;->val$userName:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1$2;->val$miniprogramType:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1$2;->val$path:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1$2;->this$2:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$000(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Lcom/tencent/gamematrix/gmcg/api/GmCgGameLauncherListener;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1$2;->this$2:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$000(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Lcom/tencent/gamematrix/gmcg/api/GmCgGameLauncherListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1$2;->val$userName:Ljava/lang/String;

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1$2;->val$miniprogramType:I

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1$2;->val$path:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-interface {v0, v4, v1, v2, v3}, Lcom/tencent/gamematrix/gmcg/api/GmCgGameLauncherListener;->onJumpToMiniProgram(ILjava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
