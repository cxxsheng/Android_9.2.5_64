.class Lcom/tencent/biz/troopgift/GridListAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troopgift/GridListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/troopgift/GridListAdapter$a;

.field final synthetic this$0:Lcom/tencent/biz/troopgift/GridListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troopgift/GridListAdapter;Lcom/tencent/biz/troopgift/GridListAdapter$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troopgift/GridListAdapter$1;->this$0:Lcom/tencent/biz/troopgift/GridListAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/troopgift/GridListAdapter$1;->d:Lcom/tencent/biz/troopgift/GridListAdapter$a;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troopgift/GridListAdapter$1;->this$0:Lcom/tencent/biz/troopgift/GridListAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/troopgift/GridListAdapter;->e:Landroid/content/Context;

    .line 4
    .line 5
    const/high16 v1, 0x40a00000    # 5.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/biz/troopgift/GridListAdapter$1;->this$0:Lcom/tencent/biz/troopgift/GridListAdapter;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/tencent/biz/troopgift/GridListAdapter;->e:Landroid/content/Context;

    .line 19
    .line 20
    const/high16 v3, 0x41300000    # 11.0f

    .line 21
    .line 22
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/biz/troopgift/GridListAdapter$1;->d:Lcom/tencent/biz/troopgift/GridListAdapter$a;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/biz/troopgift/GridListAdapter$a;->j:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v2, p0, Lcom/tencent/biz/troopgift/GridListAdapter$1;->d:Lcom/tencent/biz/troopgift/GridListAdapter$a;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/tencent/biz/troopgift/GridListAdapter$a;->j:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 52
    .line 53
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 58
    .line 59
    .line 60
    const/16 v3, 0x8

    .line 61
    .line 62
    new-array v3, v3, [F

    .line 63
    .line 64
    int-to-float v0, v0

    .line 65
    aput v0, v3, v2

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    aput v0, v3, v4

    .line 69
    .line 70
    const/4 v4, 0x2

    .line 71
    aput v0, v3, v4

    .line 72
    .line 73
    const/4 v4, 0x3

    .line 74
    aput v0, v3, v4

    .line 75
    .line 76
    const/4 v4, 0x4

    .line 77
    aput v0, v3, v4

    .line 78
    .line 79
    const/4 v4, 0x5

    .line 80
    aput v0, v3, v4

    .line 81
    .line 82
    const/4 v4, 0x6

    .line 83
    aput v0, v3, v4

    .line 84
    .line 85
    const/4 v4, 0x7

    .line 86
    aput v0, v3, v4

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 89
    .line 90
    .line 91
    const/16 v0, 0x23

    .line 92
    .line 93
    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/biz/troopgift/GridListAdapter$1;->d:Lcom/tencent/biz/troopgift/GridListAdapter$a;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/tencent/biz/troopgift/GridListAdapter$a;->j:Landroid/widget/LinearLayout;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    :goto_0
    return-void
.end method
