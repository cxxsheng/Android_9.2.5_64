.class Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->sendOIDBRequest(I[BLandroid/os/Bundle;Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:[B

.field final synthetic f:Landroid/os/Bundle;

.field final synthetic h:Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;

.field final synthetic this$0:Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;I[BLandroid/os/Bundle;Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$1;->this$0:Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$1;->e:[B

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$1;->f:Landroid/os/Bundle;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$1;->h:Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$1;->this$0:Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$1;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$1;->e:[B

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$1;->f:Landroid/os/Bundle;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$1;->h:Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->d(Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;I[BLandroid/os/Bundle;Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
