.class public interface abstract Lcom/tencent/aio/api/list/IListUIOperationApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/list/g;
.implements Lcom/tencent/aio/api/refreshLoad/c;
.implements Lvs/a;
.implements Lcom/tencent/aio/api/list/IBounceScrollApi;
.implements Lcom/tencent/aio/api/list/IScreenRenderingApi;
.implements Lcom/tencent/aio/api/list/i;
.implements Lcom/tencent/aio/api/list/q;
.implements Lts/a;
.implements Lcom/tencent/aio/api/list/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aio/api/list/IListUIOperationApi$ArrangeMode;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/aio/api/list/g;",
        "Lcom/tencent/aio/api/refreshLoad/c;",
        "Lvs/a;",
        "Lcom/tencent/aio/api/list/IBounceScrollApi;",
        "Lcom/tencent/aio/api/list/IScreenRenderingApi;",
        "Lcom/tencent/aio/api/list/i<",
        "Lcom/tencent/aio/data/msglist/a;",
        ">;",
        "Lcom/tencent/aio/api/list/q;",
        "Lts/a;",
        "Lcom/tencent/aio/api/list/d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u00020\u00082\u00020\t2\u00020\n:\u0001\u0015J\u0008\u0010\u000c\u001a\u00020\u000bH&J\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000e\u001a\u00020\rH&J\u0008\u0010\u0012\u001a\u00020\u0011H&J\u0010\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\rH&\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/aio/api/list/IListUIOperationApi;",
        "Lcom/tencent/aio/api/list/g;",
        "Lcom/tencent/aio/api/refreshLoad/c;",
        "Lvs/a;",
        "Lcom/tencent/aio/api/list/IBounceScrollApi;",
        "Lcom/tencent/aio/api/list/IScreenRenderingApi;",
        "Lcom/tencent/aio/api/list/i;",
        "Lcom/tencent/aio/data/msglist/a;",
        "Lcom/tencent/aio/api/list/q;",
        "Lts/a;",
        "Lcom/tencent/aio/api/list/d;",
        "Landroidx/recyclerview/widget/AIORecycleView;",
        "h",
        "",
        "position",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "J",
        "",
        "reset",
        "mode",
        "i0",
        "ArrangeMode",
        "sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# virtual methods
.method public abstract J(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract h()Landroidx/recyclerview/widget/AIORecycleView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract i0(I)V
.end method

.method public abstract reset()V
.end method
