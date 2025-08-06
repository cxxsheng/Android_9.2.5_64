.class Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView$TransDispatchDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;->gh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private final c:I

.field final synthetic d:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment$f;->d:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment$f;->c:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public needTransDispatch(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/high16 v0, 0x3f000000    # 0.5f

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq p2, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    add-float/2addr p2, v0

    .line 18
    float-to-int p2, p2

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    add-float/2addr p1, v0

    .line 24
    float-to-int p1, p1

    .line 25
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment$f;->a:I

    .line 26
    .line 27
    sub-int/2addr p2, v0

    .line 28
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment$f;->b:I

    .line 29
    .line 30
    sub-int/2addr p1, v0

    .line 31
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment$f;->c:I

    .line 36
    .line 37
    if-le v0, v1, :cond_2

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-lt p1, p2, :cond_2

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    add-float/2addr p2, v0

    .line 56
    float-to-int p2, p2

    .line 57
    iput p2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment$f;->a:I

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    add-float/2addr p1, v0

    .line 64
    float-to-int p1, p1

    .line 65
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment$f;->b:I

    .line 66
    .line 67
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 68
    :goto_1
    return p1
.end method
