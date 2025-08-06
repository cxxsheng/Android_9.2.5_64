.class final Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView$c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView$d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0082\u0004\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001c\u0010\u0008\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u001c\u0010\u000c\u001a\u00020\u000b2\n\u0010\t\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\n\u001a\u00020\u0006H\u0016J\u0008\u0010\r\u001a\u00020\u0006H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView$c;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView$d;",
        "Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "n0",
        "holder",
        "position",
        "",
        "l0",
        "getItemCount",
        "<init>",
        "(Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic m:Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView$c;->m:Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView$c;->m0(Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final m0(Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;ILandroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    const v0, 0x7ffffffe

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public l0(Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView$d;I)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView$d;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView$c;->m:Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;->B(Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView$c;->m:Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;->B(Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    rem-int v1, p2, v1

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/zplan/cc/request/PtaFace;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView$d;->l(Lcom/tencent/mobileqq/zplan/cc/request/PtaFace;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView$c;->m:Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/mobileqq/zplan/cc/view/a;

    .line 39
    .line 40
    invoke-direct {v1, v0, p2}, Lcom/tencent/mobileqq/zplan/cc/view/a;-><init>(Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public n0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView$d;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView$c;->m:Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const v0, 0x770900ab

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView$c;->m:Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView$d;

    .line 28
    .line 29
    const-string/jumbo v1, "it"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p2, p1}, Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView$d;-><init>(Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView$c;->l0(Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView$d;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView$c;->n0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView$d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
