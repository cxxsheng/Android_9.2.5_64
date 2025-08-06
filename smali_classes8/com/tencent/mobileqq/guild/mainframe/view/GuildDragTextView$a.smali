.class Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView$a;
.super Le22/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView$a;->a:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Le22/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView$a;->a:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v2, 0x2

    .line 20
    new-array v2, v2, [I

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView$a;->a:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 25
    .line 26
    .line 27
    aget v3, v2, v1

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    aget v2, v2, v4

    .line 31
    .line 32
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView$a;->a:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    add-int/2addr v5, v3

    .line 39
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView$a;->a:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 40
    .line 41
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    add-int/2addr v6, v2

    .line 46
    int-to-float v2, v2

    .line 47
    cmpl-float v2, p1, v2

    .line 48
    .line 49
    if-ltz v2, :cond_1

    .line 50
    .line 51
    int-to-float v2, v6

    .line 52
    cmpg-float p1, p1, v2

    .line 53
    .line 54
    if-gtz p1, :cond_1

    .line 55
    .line 56
    int-to-float p1, v3

    .line 57
    cmpl-float p1, v0, p1

    .line 58
    .line 59
    if-ltz p1, :cond_1

    .line 60
    .line 61
    int-to-float p1, v5

    .line 62
    cmpg-float p1, v0, p1

    .line 63
    .line 64
    if-gtz p1, :cond_1

    .line 65
    .line 66
    move v1, v4

    .line 67
    :cond_1
    return v1
.end method
