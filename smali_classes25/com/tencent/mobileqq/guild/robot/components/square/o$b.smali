.class public Lcom/tencent/mobileqq/guild/robot/components/square/o$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/robot/components/square/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public E:Landroid/widget/ImageView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/view/ViewGroup;

.field public H:Landroid/widget/TextView;

.field final synthetic I:Lcom/tencent/mobileqq/guild/robot/components/square/o;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/robot/components/square/o;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/robot/components/square/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/o$b;->I:Lcom/tencent/mobileqq/guild/robot/components/square/o;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/robot/components/square/o$b;->l(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private l(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a5e5f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/o$b;->E:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v0, 0x7f0a5e7f

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/o$b;->F:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x7f0a3fad

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/view/ViewGroup;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/o$b;->G:Landroid/view/ViewGroup;

    .line 33
    .line 34
    const v0, 0x7f0a5e5c

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/o$b;->H:Landroid/widget/TextView;

    .line 44
    .line 45
    return-void
.end method
