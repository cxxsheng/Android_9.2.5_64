.class Lcom/tencent/mobileqq/search/view/l$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/view/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Lcom/tencent/image/URLImageView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/view/View$OnClickListener;

.field final synthetic e:Lcom/tencent/mobileqq/search/view/l;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/search/view/l;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/view/l$a;->e:Lcom/tencent/mobileqq/search/view/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/search/view/l$a$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/view/l$a$a;-><init>(Lcom/tencent/mobileqq/search/view/l$a;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/l$a;->d:Landroid/view/View$OnClickListener;

    .line 12
    .line 13
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object p1, p1, Lcom/tencent/mobileqq/search/view/l;->V:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const v1, 0x7f0d176b

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/search/view/l$a;->a:Landroid/view/View;

    .line 28
    .line 29
    const p2, 0x7f0a2abf

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/image/URLImageView;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/search/view/l$a;->b:Lcom/tencent/image/URLImageView;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/l$a;->a:Landroid/view/View;

    .line 41
    .line 42
    const p2, 0x7f0a13be

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/search/view/l$a;->c:Landroid/widget/TextView;

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/l$a;->a:Landroid/view/View;

    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/search/view/l$a;->d:Landroid/view/View$OnClickListener;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
