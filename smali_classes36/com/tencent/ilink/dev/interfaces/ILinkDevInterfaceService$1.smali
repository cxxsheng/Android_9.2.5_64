.class Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService$1;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->login(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;


# direct methods
.method public constructor <init>(Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService$1;->this$0:Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService$1;->this$0:Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/interfaces/ILinkDevInterfaceService;->getILinkCallback()Lcom/tencent/ilink/dev/interfaces/IILinkDevCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x12f

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Lcom/tencent/ilink/dev/interfaces/IILinkDevCallback;->onDevLoginComplete(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
