.class public final synthetic Lj94/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lj94/b$b;

.field public final synthetic e:Lj94/b$a;

.field public final synthetic f:I

.field public final synthetic h:Lh94/b;


# direct methods
.method public synthetic constructor <init>(Lj94/b$b;Lj94/b$a;ILh94/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj94/c;->d:Lj94/b$b;

    .line 5
    .line 6
    iput-object p2, p0, Lj94/c;->e:Lj94/b$a;

    .line 7
    .line 8
    iput p3, p0, Lj94/c;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lj94/c;->h:Lh94/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj94/c;->d:Lj94/b$b;

    .line 2
    .line 3
    iget-object v1, p0, Lj94/c;->e:Lj94/b$a;

    .line 4
    .line 5
    iget v2, p0, Lj94/c;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lj94/c;->h:Lh94/b;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lj94/b$b;->l(Lj94/b$b;Lj94/b$a;ILh94/b;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
