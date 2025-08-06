.class Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/data/idata/IDataCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->loadData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/richframework/data/idata/IDataCallBack<",
        "TE;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$3;->this$0:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFetchData(ZJLjava/util/List;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/List<",
            "TE;>;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$3;->this$0:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 2
    .line 3
    invoke-static {p1, p4}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->k0(Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
