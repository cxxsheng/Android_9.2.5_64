.class Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->t(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;

.field final synthetic this$0:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$3;->this$0:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$3;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$3;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;->f:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$3;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;->f:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$3;->this$0:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->r(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$3;->this$0:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->o(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;)Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    new-instance v0, Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$3;->this$0:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;

    .line 48
    .line 49
    invoke-static {v4}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->o(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;)Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/high16 v5, 0x41300000    # 11.0f

    .line 54
    .line 55
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    int-to-float v4, v4

    .line 60
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$3;->this$0:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->o(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;)Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/high16 v4, 0x40000000    # 2.0f

    .line 70
    .line 71
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v7, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$3;->this$0:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    int-to-float v5, v0

    .line 79
    const-string/jumbo v0, "#12B7F5"

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/troopgift/GridListAdapter;->a(IIIFFI)Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v7, v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->s(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;Landroid/graphics/Bitmap;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$3;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$c;->f:Landroid/widget/TextView;

    .line 96
    .line 97
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$3;->this$0:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;

    .line 100
    .line 101
    invoke-static {v2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->o(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;)Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v3, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$3;->this$0:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;

    .line 110
    .line 111
    invoke-static {v3}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;->r(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter;)Landroid/graphics/Bitmap;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    :goto_0
    return-void
.end method
