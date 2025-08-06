.class Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->addMomentMessage(Ljava/lang/String;IIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;

.field final synthetic this$0:Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager$1;->this$0:Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager$1;->d:Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager$1;->this$0:Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager$1;->d:Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->a(Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
