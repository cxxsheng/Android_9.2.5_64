.class public Liw2/b$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liw2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private E:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a67ed

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object p1, p0, Liw2/b$a;->E:Landroid/widget/TextView;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public l(Lcom/tencent/qqnt/kernel/nativeinterface/UfsLabel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Liw2/b$a;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {p1, v0}, Liw2/b;->m0(Lcom/tencent/qqnt/kernel/nativeinterface/UfsLabel;Landroid/widget/TextView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
