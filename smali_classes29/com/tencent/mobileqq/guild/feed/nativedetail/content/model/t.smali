.class public final synthetic Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailRsp;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailRsp;Ljava/lang/String;ZLcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/t;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/t;->e:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailRsp;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/t;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/t;->h:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/t;->i:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/t;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/t;->e:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailRsp;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/t;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/t;->h:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/t;->i:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;->J1(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailRsp;Ljava/lang/String;ZLcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
