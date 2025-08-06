.class Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lfeedcloud/FeedCloudMeta$StUser;

.field final synthetic this$0:Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo$4;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo$4;->d:Lfeedcloud/FeedCloudMeta$StUser;

    .line 4
    .line 5
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->d(Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;[B)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo$4;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->a(Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
