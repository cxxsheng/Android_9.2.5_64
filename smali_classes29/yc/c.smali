.class public final synthetic Lyc/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic d:Lzc/b;

.field public final synthetic e:Lyc/e;

.field public final synthetic f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lzc/b;Lyc/e;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyc/c;->d:Lzc/b;

    .line 5
    .line 6
    iput-object p2, p0, Lyc/c;->e:Lyc/e;

    .line 7
    .line 8
    iput-object p3, p0, Lyc/c;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyc/c;->d:Lzc/b;

    .line 2
    .line 3
    iget-object v1, p0, Lyc/c;->e:Lyc/e;

    .line 4
    .line 5
    iget-object v2, p0, Lyc/c;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lyc/e;->m0(Lzc/b;Lyc/e;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/widget/CompoundButton;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
