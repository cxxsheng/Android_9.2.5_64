.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$b;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$a<",
        "Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$c;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$b;->v(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$c;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$b;->w(Landroid/view/ViewGroup;I)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public v(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$c;I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$a;->f:I

    .line 2
    .line 3
    if-ge p2, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$c;->b(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$c;)Landroid/widget/ImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0801a5

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$a;->h:Ljava/util/List;

    .line 17
    .line 18
    sub-int v0, p2, v0

    .line 19
    .line 20
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$c;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$c;)Landroid/graphics/drawable/GradientDrawable;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$c;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$c;)Landroid/graphics/drawable/GradientDrawable;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$c;->b(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$c;)Landroid/widget/ImageView;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$c;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$c;)Landroid/graphics/drawable/GradientDrawable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$c;->c(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$c;)Landroid/widget/ImageView;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$a;->d:I

    .line 60
    .line 61
    if-ne p2, v1, :cond_1

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v1, 0x8

    .line 66
    .line 67
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$a;->f:I

    .line 71
    .line 72
    if-lt p2, v0, :cond_2

    .line 73
    .line 74
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$a;->d:I

    .line 75
    .line 76
    if-ne p2, v1, :cond_2

    .line 77
    .line 78
    sub-int/2addr p2, v0

    .line 79
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$a;->i:I

    .line 80
    .line 81
    :cond_2
    iget-object p2, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 82
    .line 83
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$b$a;

    .line 84
    .line 85
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$b$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$b;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$c;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public w(Landroid/view/ViewGroup;I)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$c;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0d00e0

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$c;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout$c;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method
