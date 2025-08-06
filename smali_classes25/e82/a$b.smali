.class public Le82/a$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le82/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/TextView;

.field final synthetic G:Le82/a;


# direct methods
.method public constructor <init>(Le82/a;Landroid/view/View;)V
    .locals 0
    .param p1    # Le82/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Le82/a$b;->G:Le82/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Le82/a$b;->n(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic l(Le82/a$b;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Le82/a$b;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Le82/a$b;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Le82/a$b;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private n(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a5e62

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Le82/a$b;->E:Landroid/widget/TextView;

    .line 11
    .line 12
    const v0, 0x7f0a5e63

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object p1, p0, Le82/a$b;->F:Landroid/widget/TextView;

    .line 22
    .line 23
    return-void
.end method
