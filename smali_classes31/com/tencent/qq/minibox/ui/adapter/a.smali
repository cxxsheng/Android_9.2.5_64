.class public final synthetic Lcom/tencent/qq/minibox/ui/adapter/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/qq/minibox/ui/adapter/b;

.field public final synthetic e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic f:Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppInfo;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qq/minibox/ui/adapter/b;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qq/minibox/ui/adapter/a;->d:Lcom/tencent/qq/minibox/ui/adapter/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qq/minibox/ui/adapter/a;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qq/minibox/ui/adapter/a;->f:Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppInfo;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/qq/minibox/ui/adapter/a;->h:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/adapter/a;->d:Lcom/tencent/qq/minibox/ui/adapter/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qq/minibox/ui/adapter/a;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qq/minibox/ui/adapter/a;->f:Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppInfo;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/qq/minibox/ui/adapter/a;->h:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/qq/minibox/ui/adapter/b;->k0(Lcom/tencent/qq/minibox/ui/adapter/b;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppInfo;ILandroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
