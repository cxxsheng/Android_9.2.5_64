.class Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3$1;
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

.field final synthetic e:Lcom/tencent/biz/qqstory/base/ErrorMessage;

.field final synthetic f:Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3;Lcom/tencent/biz/qqstory/model/lbs/LbsManager$d;Lcom/tencent/biz/qqstory/base/ErrorMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3$1;->f:Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3$1;->d:Lcom/tencent/biz/qqstory/model/lbs/LbsManager$d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3$1;->e:Lcom/tencent/biz/qqstory/base/ErrorMessage;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3$1;->d:Lcom/tencent/biz/qqstory/model/lbs/LbsManager$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3$1;->e:Lcom/tencent/biz/qqstory/base/ErrorMessage;

    .line 4
    .line 5
    iget v1, v1, Lcom/tencent/biz/qqstory/base/ErrorMessage;->errorCode:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3$1;->f:Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3;->e:Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;

    .line 10
    .line 11
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$d;->a(ILcom/tencent/biz/qqstory/model/lbs/LbsManager$e;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
