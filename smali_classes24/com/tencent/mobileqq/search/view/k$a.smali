.class Lcom/tencent/mobileqq/search/view/k$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/view/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Lcom/tencent/image/URLImageView;

.field public c:Landroid/widget/TextView;

.field final synthetic d:Lcom/tencent/mobileqq/search/view/k;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/search/view/k;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/view/k$a;->d:Lcom/tencent/mobileqq/search/view/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget-object p1, p1, Lcom/tencent/mobileqq/search/view/k;->U:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const v1, 0x7f0d0e21

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/search/view/k$a;->a:Landroid/view/View;

    .line 21
    .line 22
    const p2, 0x7f0a2abf

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/image/URLImageView;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/search/view/k$a;->b:Lcom/tencent/image/URLImageView;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/k$a;->a:Landroid/view/View;

    .line 34
    .line 35
    const p2, 0x7f0a13be

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/search/view/k$a;->c:Landroid/widget/TextView;

    .line 45
    .line 46
    return-void
.end method
