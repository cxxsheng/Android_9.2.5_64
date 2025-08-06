.class public final Lcom/qzone/reborn/groupalbum/adapter/c;
.super Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/groupalbum/adapter/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter<",
        "Lcom/qzone/reborn/groupalbum/bean/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000bB\u0019\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0006\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/adapter/c;",
        "Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;",
        "Lcom/qzone/reborn/groupalbum/bean/d;",
        "Lcom/qzone/reborn/groupalbum/adapter/e;",
        "m",
        "Lcom/qzone/reborn/groupalbum/adapter/e;",
        "delegateListener",
        "",
        "isFaceFromBatch",
        "<init>",
        "(Lcom/qzone/reborn/groupalbum/adapter/e;Z)V",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final m:Lcom/qzone/reborn/groupalbum/adapter/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qzone/reborn/groupalbum/adapter/e;Z)V
    .locals 2
    .param p1    # Lcom/qzone/reborn/groupalbum/adapter/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "delegateListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qzone/reborn/groupalbum/adapter/c$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/reborn/groupalbum/adapter/c$a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/adapter/c;->m:Lcom/qzone/reborn/groupalbum/adapter/e;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 18
    .line 19
    new-instance v1, Lcom/qzone/reborn/groupalbum/item/facetag/e;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/qzone/reborn/groupalbum/item/facetag/e;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 28
    .line 29
    new-instance v1, Lcom/qzone/reborn/groupalbum/item/facetag/GroupAlbumFaceTagPersonDelegate;

    .line 30
    .line 31
    invoke-direct {v1, p1, p2}, Lcom/qzone/reborn/groupalbum/item/facetag/GroupAlbumFaceTagPersonDelegate;-><init>(Lcom/qzone/reborn/groupalbum/adapter/e;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 38
    .line 39
    new-instance p2, Lcom/qzone/reborn/groupalbum/item/facetag/a;

    .line 40
    .line 41
    invoke-direct {p2}, Lcom/qzone/reborn/groupalbum/item/facetag/a;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 45
    .line 46
    .line 47
    return-void
.end method
