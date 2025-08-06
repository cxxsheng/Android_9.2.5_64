.class Lcom/tencent/open/agent/BindGroupConfirmActivity$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/BindGroupConfirmActivity$2;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/protofile/getappinfo/GetAppInfoProto$MsgIconsurl;

.field final synthetic e:Lcom/tencent/open/agent/BindGroupConfirmActivity$2;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/BindGroupConfirmActivity$2;Lcom/tencent/protofile/getappinfo/GetAppInfoProto$MsgIconsurl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$2$1;->e:Lcom/tencent/open/agent/BindGroupConfirmActivity$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$2$1;->d:Lcom/tencent/protofile/getappinfo/GetAppInfoProto$MsgIconsurl;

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
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$2$1;->d:Lcom/tencent/protofile/getappinfo/GetAppInfoProto$MsgIconsurl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$MsgIconsurl;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/open/agent/util/g;->q(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Landroid/os/Message;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    iput v0, v1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$2$1;->e:Lcom/tencent/open/agent/BindGroupConfirmActivity$2;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity$2;->a:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->C0:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
