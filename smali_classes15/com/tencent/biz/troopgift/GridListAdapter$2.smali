.class Lcom/tencent/biz/troopgift/GridListAdapter$2;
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

.field final synthetic e:Lcom/tencent/biz/troopgift/b;

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/biz/troopgift/GridListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troopgift/GridListAdapter;Lcom/tencent/biz/troopgift/GridListAdapter$a;Lcom/tencent/biz/troopgift/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troopgift/GridListAdapter$2;->this$0:Lcom/tencent/biz/troopgift/GridListAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/troopgift/GridListAdapter$2;->d:Lcom/tencent/biz/troopgift/GridListAdapter$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/troopgift/GridListAdapter$2;->e:Lcom/tencent/biz/troopgift/b;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/biz/troopgift/GridListAdapter$2;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troopgift/GridListAdapter$2;->d:Lcom/tencent/biz/troopgift/GridListAdapter$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/troopgift/GridListAdapter$a;->h:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v0, p0, Lcom/tencent/biz/troopgift/GridListAdapter$2;->d:Lcom/tencent/biz/troopgift/GridListAdapter$a;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/biz/troopgift/GridListAdapter$a;->h:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/troopgift/GridListAdapter$2;->this$0:Lcom/tencent/biz/troopgift/GridListAdapter;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/biz/troopgift/GridListAdapter;->e:Landroid/content/Context;

    .line 25
    .line 26
    const/high16 v3, 0x40a00000    # 5.0f

    .line 27
    .line 28
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    new-instance v0, Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/biz/troopgift/GridListAdapter$2;->this$0:Lcom/tencent/biz/troopgift/GridListAdapter;

    .line 38
    .line 39
    iget-object v4, v4, Lcom/tencent/biz/troopgift/GridListAdapter;->e:Landroid/content/Context;

    .line 40
    .line 41
    const/high16 v5, 0x41300000    # 11.0f

    .line 42
    .line 43
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-float v4, v4

    .line 48
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/biz/troopgift/GridListAdapter$2;->e:Lcom/tencent/biz/troopgift/b;

    .line 52
    .line 53
    iget-object v4, v4, Lcom/tencent/biz/troopgift/b;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v4, p0, Lcom/tencent/biz/troopgift/GridListAdapter$2;->this$0:Lcom/tencent/biz/troopgift/GridListAdapter;

    .line 60
    .line 61
    iget-object v4, v4, Lcom/tencent/biz/troopgift/GridListAdapter;->e:Landroid/content/Context;

    .line 62
    .line 63
    const/high16 v5, 0x40000000    # 2.0f

    .line 64
    .line 65
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    int-to-float v4, v4

    .line 70
    add-float/2addr v4, v0

    .line 71
    iget-object v0, p0, Lcom/tencent/biz/troopgift/GridListAdapter$2;->this$0:Lcom/tencent/biz/troopgift/GridListAdapter;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/biz/troopgift/GridListAdapter;->e:Landroid/content/Context;

    .line 74
    .line 75
    const/high16 v5, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v5, p0, Lcom/tencent/biz/troopgift/GridListAdapter$2;->d:Lcom/tencent/biz/troopgift/GridListAdapter$a;

    .line 82
    .line 83
    iget-object v7, v5, Lcom/tencent/biz/troopgift/GridListAdapter$a;->h:Landroid/view/View;

    .line 84
    .line 85
    new-instance v8, Landroid/graphics/drawable/BitmapDrawable;

    .line 86
    .line 87
    iget-object v5, p0, Lcom/tencent/biz/troopgift/GridListAdapter$2;->this$0:Lcom/tencent/biz/troopgift/GridListAdapter;

    .line 88
    .line 89
    iget-object v5, v5, Lcom/tencent/biz/troopgift/GridListAdapter;->e:Landroid/content/Context;

    .line 90
    .line 91
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    int-to-float v5, v0

    .line 96
    iget v6, p0, Lcom/tencent/biz/troopgift/GridListAdapter$2;->f:I

    .line 97
    .line 98
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/troopgift/GridListAdapter;->a(IIIFFI)Landroid/graphics/Bitmap;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {v8, v9, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_0
    return-void
.end method
