.class Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->t(Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

.field final synthetic this$0:Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo$2;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo$2;->d:Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo$2;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo$2;->d:Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 4
    .line 5
    iget-object v1, v1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->busiRspData:Lcom/tencent/mobileqq/pb/PBBytesField;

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
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->c(Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;[B)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo$2;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->c:Lfeedcloud/FeedCloudMeta$StUser;

    .line 21
    .line 22
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->d(Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;[B)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo$2;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->a(Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
