.class Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->notifyResult(ILcom/tencent/jungle/videohub/proto/CommProtocolProto$commResponse;Landroid/os/Bundle;Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;

.field final synthetic e:I

.field final synthetic f:[B

.field final synthetic h:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;I[BLandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$6;->this$0:Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$6;->d:Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$6;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$6;->f:[B

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$6;->h:Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$6;->d:Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$6;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$6;->f:[B

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$6;->h:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;->a(I[BLandroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
