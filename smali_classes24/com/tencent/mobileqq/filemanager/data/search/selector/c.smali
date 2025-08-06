.class public Lcom/tencent/mobileqq/filemanager/data/search/selector/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lqv2/c;


# instance fields
.field private d:Landroid/view/View;

.field private e:Landroid/widget/ImageView;

.field private f:Lcom/tencent/mobileqq/troop/widget/EllipsizingTextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0d113e

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/c;->d:Landroid/view/View;

    .line 21
    .line 22
    const v0, 0x7f0a1a61

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/widget/ImageView;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/c;->e:Landroid/widget/ImageView;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/c;->d:Landroid/view/View;

    .line 34
    .line 35
    const v0, 0x7f0a1a6c

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/mobileqq/troop/widget/EllipsizingTextView;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/c;->f:Lcom/tencent/mobileqq/troop/widget/EllipsizingTextView;

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/c;->d:Landroid/view/View;

    .line 47
    .line 48
    const v0, 0x7f0a13be

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/c;->h:Landroid/widget/TextView;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/c;->f:Lcom/tencent/mobileqq/troop/widget/EllipsizingTextView;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/c;->f:Lcom/tencent/mobileqq/troop/widget/EllipsizingTextView;

    .line 66
    .line 67
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/c;->d:Landroid/view/View;

    .line 73
    .line 74
    const v0, 0x7f0a1a6e

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroid/widget/CheckBox;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/c;->i:Landroid/widget/CheckBox;

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public b()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/c;->f:Lcom/tencent/mobileqq/troop/widget/EllipsizingTextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Landroid/widget/TextView;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public d()Landroid/widget/TextView;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public f()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/c;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Landroid/widget/ImageView;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/c;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Ljava/lang/String;)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public k()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/c;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method
