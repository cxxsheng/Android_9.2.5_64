.class public final synthetic Lcom/qzone/reborn/feedpro/widget/picmix/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/feedpro/widget/picmix/b;

.field public final synthetic e:Lf31/cd;

.field public final synthetic f:I

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/feedpro/widget/picmix/b;Lf31/cd;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/picmix/a;->d:Lcom/qzone/reborn/feedpro/widget/picmix/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/widget/picmix/a;->e:Lf31/cd;

    .line 7
    .line 8
    iput p3, p0, Lcom/qzone/reborn/feedpro/widget/picmix/a;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qzone/reborn/feedpro/widget/picmix/a;->h:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/picmix/a;->d:Lcom/qzone/reborn/feedpro/widget/picmix/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/picmix/a;->e:Lf31/cd;

    .line 4
    .line 5
    iget v2, p0, Lcom/qzone/reborn/feedpro/widget/picmix/a;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qzone/reborn/feedpro/widget/picmix/a;->h:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/qzone/reborn/feedpro/widget/picmix/b;->k0(Lcom/qzone/reborn/feedpro/widget/picmix/b;Lf31/cd;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
