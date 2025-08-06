.class Lcom/qzone/reborn/feedx/util/QZoneClickAreaUtils$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/util/QZoneClickAreaUtils;->c(Landroid/view/View;Ljava/util/List;Landroid/graphics/Rect;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Landroid/graphics/Rect;


# direct methods
.method constructor <init>(Landroid/view/View;Ljava/util/List;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/util/QZoneClickAreaUtils$1;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedx/util/QZoneClickAreaUtils$1;->e:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/feedx/util/QZoneClickAreaUtils$1;->f:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/util/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedx/util/QZoneClickAreaUtils$1;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedx/util/a;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/reborn/feedx/util/QZoneClickAreaUtils$1;->e:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/view/View;

    .line 25
    .line 26
    new-instance v3, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 32
    .line 33
    .line 34
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 35
    .line 36
    iget-object v5, p0, Lcom/qzone/reborn/feedx/util/QZoneClickAreaUtils$1;->f:Landroid/graphics/Rect;

    .line 37
    .line 38
    iget v6, v5, Landroid/graphics/Rect;->top:I

    .line 39
    .line 40
    sub-int/2addr v4, v6

    .line 41
    iput v4, v3, Landroid/graphics/Rect;->top:I

    .line 42
    .line 43
    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 44
    .line 45
    iget v6, v5, Landroid/graphics/Rect;->bottom:I

    .line 46
    .line 47
    add-int/2addr v4, v6

    .line 48
    iput v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 49
    .line 50
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 51
    .line 52
    iget v6, v5, Landroid/graphics/Rect;->left:I

    .line 53
    .line 54
    sub-int/2addr v4, v6

    .line 55
    iput v4, v3, Landroid/graphics/Rect;->left:I

    .line 56
    .line 57
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 58
    .line 59
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 60
    .line 61
    add-int/2addr v4, v5

    .line 62
    iput v4, v3, Landroid/graphics/Rect;->right:I

    .line 63
    .line 64
    new-instance v4, Landroid/view/TouchDelegate;

    .line 65
    .line 66
    invoke-direct {v4, v3, v2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4}, Lcom/qzone/reborn/feedx/util/a;->a(Landroid/view/TouchDelegate;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v1, p0, Lcom/qzone/reborn/feedx/util/QZoneClickAreaUtils$1;->d:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
