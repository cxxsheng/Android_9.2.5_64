.class Lcom/qzone/widget/EmoEditPanel$r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/EmoEditPanel;->p0(Landroid/view/ViewGroup;ILcom/qzone/widget/EmoEditPanel$aj;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/ViewGroup;

.field final synthetic e:Lcom/qzone/widget/EmoEditPanel$aj;

.field final synthetic f:Lcom/qzone/widget/EmoEditPanel;


# direct methods
.method constructor <init>(Lcom/qzone/widget/EmoEditPanel;Landroid/view/ViewGroup;Lcom/qzone/widget/EmoEditPanel$aj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel$r;->f:Lcom/qzone/widget/EmoEditPanel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/widget/EmoEditPanel$r;->d:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/widget/EmoEditPanel$r;->e:Lcom/qzone/widget/EmoEditPanel$aj;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel$r;->d:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel$r;->f:Lcom/qzone/widget/EmoEditPanel;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/qzone/widget/EmoEditPanel$r;->d:Landroid/view/ViewGroup;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p1, p2}, Lcom/qzone/widget/EmoEditPanel;->o0(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel$r;->e:Lcom/qzone/widget/EmoEditPanel$aj;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p2, p0, Lcom/qzone/widget/EmoEditPanel$r;->d:Landroid/view/ViewGroup;

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-interface {p1, p2}, Lcom/qzone/widget/EmoEditPanel$aj;->a(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel$r;->d:Landroid/view/ViewGroup;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel$r;->d:Landroid/view/ViewGroup;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method
