.class Lcom/tencent/mobileqq/guild/feed/part/l$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/widget/drag/RFWDragLayout$OnDragListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/part/l;->o9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/part/l;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/part/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/l$b;->a:Lcom/tencent/mobileqq/guild/feed/part/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDragging(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    float-to-int p1, p1

    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v0, 0xff

    .line 10
    .line 11
    if-le p1, v0, :cond_1

    .line 12
    .line 13
    move p1, v0

    .line 14
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/l$b;->a:Lcom/tencent/mobileqq/guild/feed/part/l;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/part/l;->S8(Lcom/tencent/mobileqq/guild/feed/part/l;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/l$b;->a:Lcom/tencent/mobileqq/guild/feed/part/l;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/part/l;->Y8(Lcom/tencent/mobileqq/guild/feed/part/l;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onEndDrag(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onEndDrag=========== isDragToClose="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TM-GuildFeedGalleryAnimPart"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/l$b;->a:Lcom/tencent/mobileqq/guild/feed/part/l;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/part/l;->b9(Lcom/tencent/mobileqq/guild/feed/part/l;Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/l$b;->a:Lcom/tencent/mobileqq/guild/feed/part/l;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/part/l;->W8(Lcom/tencent/mobileqq/guild/feed/part/l;)Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/l$b;->a:Lcom/tencent/mobileqq/guild/feed/part/l;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/part/l;->W8(Lcom/tencent/mobileqq/guild/feed/part/l;)Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    cmpl-float p1, p1, v1

    .line 63
    .line 64
    if-lez p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/l$b;->a:Lcom/tencent/mobileqq/guild/feed/part/l;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/part/l;->W8(Lcom/tencent/mobileqq/guild/feed/part/l;)Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v2, 0x0

    .line 77
    cmpg-float v1, v1, v2

    .line 78
    .line 79
    if-gez v1, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 v0, 0x2

    .line 83
    :goto_0
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/part/l;->c9(Lcom/tencent/mobileqq/guild/feed/part/l;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/l$b;->a:Lcom/tencent/mobileqq/guild/feed/part/l;

    .line 88
    .line 89
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/guild/feed/part/l;->c9(Lcom/tencent/mobileqq/guild/feed/part/l;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/l$b;->a:Lcom/tencent/mobileqq/guild/feed/part/l;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/part/l;->S8(Lcom/tencent/mobileqq/guild/feed/part/l;)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/high16 v0, -0x1000000

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/l$b;->a:Lcom/tencent/mobileqq/guild/feed/part/l;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/part/l;->Y8(Lcom/tencent/mobileqq/guild/feed/part/l;)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :goto_1
    return-void
.end method

.method public onStartDrag()V
    .locals 0

    .line 1
    return-void
.end method
