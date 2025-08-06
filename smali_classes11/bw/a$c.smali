.class Lbw/a$c;
.super Lbw/a$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbw/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field f:Landroid/widget/ImageView;

.field g:Landroid/widget/ImageView;

.field h:Landroid/widget/ProgressBar;

.field i:Landroid/widget/TextView;

.field j:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/widget/LinearLayout;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbw/a$b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbw/a$b;->e:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    sget v0, Lcom/tencent/av/ui/m$i;->d:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object v0, p0, Lbw/a$c;->f:Landroid/widget/ImageView;

    .line 15
    .line 16
    sget v0, Lcom/tencent/av/ui/m$i;->c:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lbw/a$c;->i:Landroid/widget/TextView;

    .line 25
    .line 26
    sget v0, Lcom/tencent/av/ui/m$i;->a:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/ImageView;

    .line 33
    .line 34
    iput-object v0, p0, Lbw/a$c;->g:Landroid/widget/ImageView;

    .line 35
    .line 36
    sget v0, Lcom/tencent/av/ui/m$i;->b:I

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/ProgressBar;

    .line 43
    .line 44
    iput-object v0, p0, Lbw/a$c;->h:Landroid/widget/ProgressBar;

    .line 45
    .line 46
    sget v0, Lcom/tencent/av/ui/m$i;->e:I

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lbw/a$c;->j:Landroid/view/View;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method b()Landroid/content/res/Resources;
    .locals 1

    .line 1
    iget-object v0, p0, Lbw/a$c;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbw/a$c;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lbw/a$c;->f:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lbw/a$c;->f:Landroid/widget/ImageView;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lbw/a$c;->i:Landroid/widget/TextView;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lbw/a$c;->g:Landroid/widget/ImageView;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_3
    iget-object v0, p0, Lbw/a$c;->h:Landroid/widget/ProgressBar;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_4
    iget-object v0, p0, Lbw/a$c;->j:Landroid/view/View;

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_5
    iget-object v0, p0, Lbw/a$b;->e:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_6
    return-void
.end method

.method d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbw/a$c;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbw/a$c;->h:Landroid/widget/ProgressBar;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method e(Lbw/a$f;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbw/a$c;->c()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lbw/a$f;->b:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lbw/a$f;->d:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lbw/a$c;->f:Landroid/widget/ImageView;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lbw/a$c;->f:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-boolean v0, p1, Lbw/a$f;->c:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lbw/a$c;->h:Landroid/widget/ProgressBar;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-boolean v0, p1, Lbw/a$f;->a:Z

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lbw/a$c;->g:Landroid/widget/ImageView;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lbw/a$c;->g:Landroid/widget/ImageView;

    .line 48
    .line 49
    iget v2, p1, Lbw/a$f;->i:I

    .line 50
    .line 51
    if-lez v2, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const v2, 0x7f0821fe

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v0, p1, Lbw/a$f;->j:Landroid/text/SpannableString;

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object v0, p0, Lbw/a$c;->i:Landroid/widget/TextView;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    move v0, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    move v0, v1

    .line 72
    :goto_1
    if-eqz v0, :cond_5

    .line 73
    .line 74
    iget-object v3, p0, Lbw/a$c;->i:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-static {v3, p1}, Lbw/a;->B(Landroid/widget/TextView;Lbw/a$f;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    if-eqz v0, :cond_6

    .line 80
    .line 81
    iget-object p1, p0, Lbw/a$c;->j:Landroid/view/View;

    .line 82
    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :cond_6
    iget-object p1, p0, Lbw/a$b;->e:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    if-eqz p1, :cond_7

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    :cond_7
    return v2
.end method
