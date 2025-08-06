.class public final synthetic Lj84/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lj84/b$b;

.field public final synthetic e:Lj84/b;

.field public final synthetic f:Lk84/a;


# direct methods
.method public synthetic constructor <init>(Lj84/b$b;Lj84/b;Lk84/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj84/c;->d:Lj84/b$b;

    .line 5
    .line 6
    iput-object p2, p0, Lj84/c;->e:Lj84/b;

    .line 7
    .line 8
    iput-object p3, p0, Lj84/c;->f:Lk84/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj84/c;->d:Lj84/b$b;

    .line 2
    .line 3
    iget-object v1, p0, Lj84/c;->e:Lj84/b;

    .line 4
    .line 5
    iget-object v2, p0, Lj84/c;->f:Lk84/a;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lj84/b$b;->l(Lj84/b$b;Lj84/b;Lk84/a;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
