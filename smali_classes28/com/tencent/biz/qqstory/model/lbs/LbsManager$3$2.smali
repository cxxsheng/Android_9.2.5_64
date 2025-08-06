.class Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3;->a(Lx50/a;Ly50/a;Lcom/tencent/biz/qqstory/base/ErrorMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqstory/model/lbs/LbsManager$d;

.field final synthetic e:Lcom/tencent/biz/qqstory/network/pb/qqstory_service$RspGetPOIList;

.field final synthetic f:Ljava/util/ArrayList;

.field final synthetic h:Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3;Lcom/tencent/biz/qqstory/model/lbs/LbsManager$d;Lcom/tencent/biz/qqstory/network/pb/qqstory_service$RspGetPOIList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3$2;->h:Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3$2;->d:Lcom/tencent/biz/qqstory/model/lbs/LbsManager$d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3$2;->e:Lcom/tencent/biz/qqstory/network/pb/qqstory_service$RspGetPOIList;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3$2;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3$2;->d:Lcom/tencent/biz/qqstory/model/lbs/LbsManager$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3$2;->e:Lcom/tencent/biz/qqstory/network/pb/qqstory_service$RspGetPOIList;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/biz/qqstory/network/pb/qqstory_service$RspGetPOIList;->result:Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$ErrorInfo;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$ErrorInfo;->error_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3$2;->h:Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3;->e:Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3$2;->f:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$d;->a(ILcom/tencent/biz/qqstory/model/lbs/LbsManager$e;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
