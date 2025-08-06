.class Lcom/tencent/qq/minibox/api/impl/GamePermissionManagerServiceImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qq/minibox/api/impl/GamePermissionManagerServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qq/minibox/api/impl/GamePermissionManagerServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qq/minibox/api/impl/GamePermissionManagerServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/api/impl/GamePermissionManagerServiceImpl$1;->this$0:Lcom/tencent/qq/minibox/api/impl/GamePermissionManagerServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const-string/jumbo v0, "initTask begins."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "game.permission.GamePermissionManagerImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/impl/GamePermissionManagerServiceImpl$1;->this$0:Lcom/tencent/qq/minibox/api/impl/GamePermissionManagerServiceImpl;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qq/minibox/api/impl/GamePermissionManagerServiceImpl;->b(Lcom/tencent/qq/minibox/api/impl/GamePermissionManagerServiceImpl;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/impl/GamePermissionManagerServiceImpl$1;->this$0:Lcom/tencent/qq/minibox/api/impl/GamePermissionManagerServiceImpl;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qq/minibox/api/impl/GamePermissionManagerServiceImpl;->a(Lcom/tencent/qq/minibox/api/impl/GamePermissionManagerServiceImpl;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "initTask ends."

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
