.class public final Lcom/tencent/robot/profile/parts/d;
.super Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter<",
        "Lcom/tencent/robot/profile/data/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u001b\u0012\u0012\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/robot/profile/parts/d;",
        "Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;",
        "Lcom/tencent/robot/profile/data/g;",
        "Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;",
        "",
        "delegatesManager",
        "<init>",
        "(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;)V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager<",
            "Ljava/util/List<",
            "Lcom/tencent/robot/profile/data/g;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "delegatesManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/robot/profile/parts/d$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/robot/profile/parts/d$a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
