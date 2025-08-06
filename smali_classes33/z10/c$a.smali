.class Lz10/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz10/c;->q0(Landroid/view/ViewGroup;I)Lz10/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lz10/b;

.field final synthetic e:Lz10/c;


# direct methods
.method constructor <init>(Lz10/c;Lz10/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz10/c$a;->e:Lz10/c;

    .line 2
    .line 3
    iput-object p2, p0, Lz10/c$a;->d:Lz10/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lz10/c$a;->d:Lz10/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lz10/c$a;->e:Lz10/c;

    .line 10
    .line 11
    iget-object v0, v0, Lz10/c;->E:Lz10/a$a;

    .line 12
    .line 13
    iget-object v1, p0, Lz10/c$a;->d:Lz10/b;

    .line 14
    .line 15
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16
    .line 17
    invoke-interface {v0, v1, p1}, Lz10/a$a;->onItemClick(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
