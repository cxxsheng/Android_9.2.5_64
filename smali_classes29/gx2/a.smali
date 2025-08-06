.class public final synthetic Lgx2/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lgx2/c;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lgx2/c;ILcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgx2/a;->d:Lgx2/c;

    .line 5
    .line 6
    iput p2, p0, Lgx2/a;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lgx2/a;->f:Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;

    .line 9
    .line 10
    iput-object p4, p0, Lgx2/a;->h:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgx2/a;->d:Lgx2/c;

    .line 2
    .line 3
    iget v1, p0, Lgx2/a;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lgx2/a;->f:Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;

    .line 6
    .line 7
    iget-object v3, p0, Lgx2/a;->h:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lgx2/c;->k0(Lgx2/c;ILcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
