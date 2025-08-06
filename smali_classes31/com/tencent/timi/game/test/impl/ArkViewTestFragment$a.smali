.class public final Lcom/tencent/timi/game/test/impl/ArkViewTestFragment$a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/test/impl/ArkViewTestFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/timi/game/test/impl/ArkViewTestFragment$c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0018\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0007H\u0016J\u0008\u0010\u000e\u001a\u00020\u0007H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/timi/game/test/impl/ArkViewTestFragment$a;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/timi/game/test/impl/ArkViewTestFragment$c;",
        "Lcom/tencent/ark/open/ArkView;",
        "k0",
        "Landroid/view/ViewGroup;",
        "p0",
        "",
        "p1",
        "m0",
        "holder",
        "position",
        "",
        "l0",
        "getItemCount",
        "<init>",
        "(Lcom/tencent/timi/game/test/impl/ArkViewTestFragment;)V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic m:Lcom/tencent/timi/game/test/impl/ArkViewTestFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/timi/game/test/impl/ArkViewTestFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/test/impl/ArkViewTestFragment$a;->m:Lcom/tencent/timi/game/test/impl/ArkViewTestFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final k0()Lcom/tencent/ark/open/ArkView;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/ark/open/ArkView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/test/impl/ArkViewTestFragment$a;->m:Lcom/tencent/timi/game/test/impl/ArkViewTestFragment;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Lcom/tencent/ark/open/ArkView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/ark/open/ArkView;->setBorderType(I)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/test/impl/ArkViewTestFragment$a;->m:Lcom/tencent/timi/game/test/impl/ArkViewTestFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/test/impl/ArkViewTestFragment;->Eg(Lcom/tencent/timi/game/test/impl/ArkViewTestFragment;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public l0(Lcom/tencent/timi/game/test/impl/ArkViewTestFragment$c;I)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/test/impl/ArkViewTestFragment$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/timi/game/test/impl/ArkViewTestFragment$c;->l()Lcom/tencent/ark/open/ArkView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/timi/game/test/impl/ArkViewTestFragment$a;->m:Lcom/tencent/timi/game/test/impl/ArkViewTestFragment;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/timi/game/test/impl/ArkViewTestFragment;->Eg(Lcom/tencent/timi/game/test/impl/ArkViewTestFragment;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/tencent/ark/open/ArkView$InitInfo;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/timi/game/test/impl/ArkViewTestFragment$a;->m:Lcom/tencent/timi/game/test/impl/ArkViewTestFragment;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/timi/game/test/impl/ArkViewTestFragment;->Dg(Lcom/tencent/timi/game/test/impl/ArkViewTestFragment;)Lcom/tencent/timi/game/test/impl/ArkViewTestFragment$e;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, p2, v0}, Lcom/tencent/ark/open/ArkView;->load(Lcom/tencent/ark/open/ArkView$InitInfo;Lcom/tencent/ark/ArkViewImplement$LoadCallback;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public m0(Landroid/view/ViewGroup;I)Lcom/tencent/timi/game/test/impl/ArkViewTestFragment$c;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "p0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/timi/game/test/impl/ArkViewTestFragment$c;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/timi/game/test/impl/ArkViewTestFragment$a;->k0()Lcom/tencent/ark/open/ArkView;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-direct {p1, p2}, Lcom/tencent/timi/game/test/impl/ArkViewTestFragment$c;-><init>(Lcom/tencent/ark/open/ArkView;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/timi/game/test/impl/ArkViewTestFragment$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/timi/game/test/impl/ArkViewTestFragment$a;->l0(Lcom/tencent/timi/game/test/impl/ArkViewTestFragment$c;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/timi/game/test/impl/ArkViewTestFragment$a;->m0(Landroid/view/ViewGroup;I)Lcom/tencent/timi/game/test/impl/ArkViewTestFragment$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
