.class Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$24$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$24;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;

.field final synthetic e:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$24;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$24;Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$24$1;->e:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$24;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$24$1;->d:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$24$1;->e:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$24;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$24;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendRspMap:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$24;->d:I

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$24$1;->d:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;

    .line 10
    .line 11
    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
