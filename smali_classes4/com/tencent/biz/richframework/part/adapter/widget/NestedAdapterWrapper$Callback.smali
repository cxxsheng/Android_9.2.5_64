.class interface abstract Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper$Callback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onChanged(Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;)V
    .param p1    # Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onItemRangeChanged(Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;IILjava/lang/Object;)V
    .param p1    # Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onItemRangeInserted(Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;II)V
    .param p1    # Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onItemRangeMoved(Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;II)V
    .param p1    # Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onItemRangeRemoved(Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;II)V
    .param p1    # Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
