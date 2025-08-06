.class public Lcom/tencent/mobileqq/widget/AnimationView;
.super Lcom/tencent/mobileqq/widget/RoundImageView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/AnimationView$PlayItem;,
        Lcom/tencent/mobileqq/widget/AnimationView$Player;,
        Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;,
        Lcom/tencent/mobileqq/widget/AnimationView$MyAnimationListener;
    }
.end annotation


# instance fields
.field protected D:Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;

.field protected E:Lcom/tencent/mobileqq/widget/AnimationView$Player;

.field protected F:Lcom/tencent/mobileqq/widget/AnimationView$MyAnimationListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/RoundImageView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/RoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/RoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public getAnimationFromInfo()Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationView;->D:Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayer()Lcom/tencent/mobileqq/widget/AnimationView$Player;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationView;->E:Lcom/tencent/mobileqq/widget/AnimationView$Player;

    .line 2
    .line 3
    return-object v0
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationView;->E:Lcom/tencent/mobileqq/widget/AnimationView$Player;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/AnimationView$Player;->pause()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public play()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationView;->E:Lcom/tencent/mobileqq/widget/AnimationView$Player;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/AnimationView$Player;->play()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationView;->E:Lcom/tencent/mobileqq/widget/AnimationView$Player;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/AnimationView$Player;->resume()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setAnimationFromBitmaps(Ljava/util/ArrayList;II)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;II)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_1

    .line 21
    .line 22
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Landroid/graphics/Bitmap;

    .line 33
    .line 34
    invoke-direct {v2, v3, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0, v0, p2, p3}, Lcom/tencent/mobileqq/widget/AnimationView;->setAnimationFromDrawabs(Ljava/util/ArrayList;II)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_1
    return-void
.end method

.method public setAnimationFromDrawabs(Ljava/util/ArrayList;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/drawable/Drawable;",
            ">;II)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    if-gtz p2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->loadFromFrames(Ljava/util/ArrayList;II)Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/AnimationView;->D:Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/AnimationView;->E:Lcom/tencent/mobileqq/widget/AnimationView$Player;

    if-nez p1, :cond_1

    .line 9
    new-instance p1, Lcom/tencent/mobileqq/widget/AnimationView$Player;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/AnimationView$Player;-><init>(Lcom/tencent/mobileqq/widget/AnimationView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/AnimationView;->E:Lcom/tencent/mobileqq/widget/AnimationView$Player;

    :cond_1
    :goto_0
    return-void
.end method

.method public setAnimationFromDrawabs([Landroid/graphics/drawable/Drawable;II)V
    .locals 3

    if-eqz p1, :cond_2

    .line 1
    array-length v0, p1

    if-lez v0, :cond_2

    if-gtz p2, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 3
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 4
    aget-object v2, p1, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0, v0, p2, p3}, Lcom/tencent/mobileqq/widget/AnimationView;->setAnimationFromDrawabs(Ljava/util/ArrayList;II)V

    :cond_2
    :goto_1
    return-void
.end method

.method public setAnimationFromInfo(Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/AnimationView;->D:Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/AnimationView;->E:Lcom/tencent/mobileqq/widget/AnimationView$Player;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/widget/AnimationView$Player;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/AnimationView$Player;-><init>(Lcom/tencent/mobileqq/widget/AnimationView;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/AnimationView;->E:Lcom/tencent/mobileqq/widget/AnimationView$Player;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setAnimationListener(Lcom/tencent/mobileqq/widget/AnimationView$MyAnimationListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/AnimationView;->F:Lcom/tencent/mobileqq/widget/AnimationView$MyAnimationListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayer(Lcom/tencent/mobileqq/widget/AnimationView$Player;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/AnimationView;->E:Lcom/tencent/mobileqq/widget/AnimationView$Player;

    .line 2
    .line 3
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationView;->E:Lcom/tencent/mobileqq/widget/AnimationView$Player;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/AnimationView$Player;->stop()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
