.class public final synthetic Lnd/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lnd/b;

.field public final synthetic e:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Lnd/b;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnd/a;->d:Lnd/b;

    .line 5
    .line 6
    iput-object p2, p0, Lnd/a;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnd/a;->d:Lnd/b;

    .line 2
    .line 3
    iget-object v1, p0, Lnd/a;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lnd/b;->k0(Lnd/b;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
