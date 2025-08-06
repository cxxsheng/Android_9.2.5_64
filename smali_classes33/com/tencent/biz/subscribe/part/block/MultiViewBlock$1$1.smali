.class Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$1;->onChanged()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$1;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$1$1;->d:Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/videostory/config/VSConfigManager;->c()Lcom/tencent/biz/videostory/config/VSConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string/jumbo v3, "KEY_NOTIFY_DATA_SET_CHANGE_WAY_DEFTAUL"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v2}, Lcom/tencent/biz/videostory/config/VSConfigManager;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$1$1;->d:Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$1;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$1;->a:Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->z()Lcom/tencent/biz/subscribe/part/block/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$1$1;->d:Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$1;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$1;->a:Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->D(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v2, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$1$1;->d:Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$1;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$1;->a:Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->getItemCount()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$1$1;->d:Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$1;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$1;->a:Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->z()Lcom/tencent/biz/subscribe/part/block/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method
