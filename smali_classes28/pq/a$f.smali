.class Lpq/a$f;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "f"
.end annotation


# instance fields
.field final synthetic C:Lpq/a;

.field private d:Landroid/widget/ImageView;

.field private e:Lcom/tencent/aelight/camera/ae/gif/giftext/DrawableImageView;

.field private f:Landroid/widget/ImageView;

.field private h:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

.field private i:Landroid/widget/RelativeLayout;

.field m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lpq/a;Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lpq/a$f;->C:Lpq/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7d06007f

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object v0, p0, Lpq/a$f;->d:Landroid/widget/ImageView;

    .line 16
    .line 17
    const v0, 0x7d0601e1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    iput-object v0, p0, Lpq/a$f;->i:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    const v0, 0x7d06002a

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/aelight/camera/ae/gif/giftext/DrawableImageView;

    .line 36
    .line 37
    iput-object v0, p0, Lpq/a$f;->e:Lcom/tencent/aelight/camera/ae/gif/giftext/DrawableImageView;

    .line 38
    .line 39
    const v0, 0x7d06002b

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/ImageView;

    .line 47
    .line 48
    iput-object v0, p0, Lpq/a$f;->f:Landroid/widget/ImageView;

    .line 49
    .line 50
    const v0, 0x7d0601ae

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 58
    .line 59
    iput-object v0, p0, Lpq/a$f;->h:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 60
    .line 61
    invoke-virtual {v0, p3}, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->setFontId(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const p3, 0x7d060163

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Landroid/widget/ImageView;

    .line 72
    .line 73
    iput-object p2, p0, Lpq/a$f;->m:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-static {p1}, Lpq/a;->n(Lpq/a;)Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_0

    .line 80
    .line 81
    const p3, 0x7d0500d2

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const p3, 0x7d0500d1

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lpq/a$f;->e:Lcom/tencent/aelight/camera/ae/gif/giftext/DrawableImageView;

    .line 92
    .line 93
    invoke-static {p1}, Lpq/a;->n(Lpq/a;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    const p1, 0x7d030008

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    const p1, 0x7d030007

    .line 104
    .line 105
    .line 106
    :goto_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method static bridge synthetic b(Lpq/a$f;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lpq/a$f;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lpq/a$f;)Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lpq/a$f;->h:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lpq/a$f;)Lcom/tencent/aelight/camera/ae/gif/giftext/DrawableImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lpq/a$f;->e:Lcom/tencent/aelight/camera/ae/gif/giftext/DrawableImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lpq/a$f;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lpq/a$f;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public f(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lpq/a$f;->C:Lpq/a;

    .line 4
    .line 5
    invoke-static {p1}, Lpq/a;->n(Lpq/a;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lpq/a$f;->d:Landroid/widget/ImageView;

    .line 12
    .line 13
    const v0, 0x7d0500cc

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lpq/a$f;->d:Landroid/widget/ImageView;

    .line 21
    .line 22
    const v0, 0x7f0802cc

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p1, p0, Lpq/a$f;->d:Landroid/widget/ImageView;

    .line 30
    .line 31
    const v0, 0x7d0500cd

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method
