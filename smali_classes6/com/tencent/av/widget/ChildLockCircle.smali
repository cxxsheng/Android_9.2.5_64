.class public Lcom/tencent/av/widget/ChildLockCircle;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;
    }
.end annotation


# instance fields
.field private C:Landroid/graphics/Bitmap;

.field private D:Landroid/graphics/Bitmap;

.field private E:Z

.field private final F:Landroid/graphics/RectF;

.field private final G:Landroid/graphics/RectF;

.field private final H:Landroid/graphics/Paint;

.field private final I:I

.field private J:I

.field private K:Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;

.field private L:I

.field private M:Landroid/view/animation/Animation;

.field private N:Landroid/view/animation/Animation;

.field private P:I

.field private Q:I

.field public R:Landroid/os/Handler;

.field private S:Landroid/os/CountDownTimer;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private m:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->E:Z

    .line 3
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->F:Landroid/graphics/RectF;

    .line 4
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->G:Landroid/graphics/RectF;

    .line 5
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->H:Landroid/graphics/Paint;

    const/16 p1, 0x64

    .line 6
    iput p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->I:I

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->J:I

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle;->K:Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;

    .line 9
    iput p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->L:I

    .line 10
    iput-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle;->M:Landroid/view/animation/Animation;

    .line 11
    iput-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle;->N:Landroid/view/animation/Animation;

    .line 12
    iput-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle;->S:Landroid/os/CountDownTimer;

    .line 13
    invoke-direct {p0, v0, p1}, Lcom/tencent/av/widget/ChildLockCircle;->u(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 14
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->E:Z

    .line 16
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->F:Landroid/graphics/RectF;

    .line 17
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->G:Landroid/graphics/RectF;

    .line 18
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->H:Landroid/graphics/Paint;

    const/16 p1, 0x64

    .line 19
    iput p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->I:I

    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->J:I

    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle;->K:Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;

    .line 22
    iput p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->L:I

    .line 23
    iput-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle;->M:Landroid/view/animation/Animation;

    .line 24
    iput-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle;->N:Landroid/view/animation/Animation;

    .line 25
    iput-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle;->S:Landroid/os/CountDownTimer;

    .line 26
    invoke-direct {p0, p2, p1}, Lcom/tencent/av/widget/ChildLockCircle;->u(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 27
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->E:Z

    .line 29
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->F:Landroid/graphics/RectF;

    .line 30
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->G:Landroid/graphics/RectF;

    .line 31
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->H:Landroid/graphics/Paint;

    const/16 p1, 0x64

    .line 32
    iput p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->I:I

    const/4 p1, 0x0

    .line 33
    iput p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->J:I

    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle;->K:Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;

    .line 35
    iput p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->L:I

    .line 36
    iput-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle;->M:Landroid/view/animation/Animation;

    .line 37
    iput-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle;->N:Landroid/view/animation/Animation;

    .line 38
    iput-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle;->S:Landroid/os/CountDownTimer;

    .line 39
    invoke-direct {p0, p2, p3}, Lcom/tencent/av/widget/ChildLockCircle;->u(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private A(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->E:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->J:I

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->i:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->C:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->D:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p1, 0x64

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->J:I

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->f:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->i:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->m:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->D:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private B()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/widget/ChildLockCircle;->D()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;-><init>(Lcom/tencent/av/widget/ChildLockCircle;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle;->K:Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->C:Z

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle;->K:Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-boolean v2, v0, Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;->C:Z

    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/av/widget/ChildLockCircle;->K:Lcom/tencent/av/widget/ChildLockCircle$AnimatedThread;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle;->S:Landroid/os/CountDownTimer;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/av/widget/ChildLockCircle;->S:Landroid/os/CountDownTimer;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/widget/ChildLockCircle;)Landroid/os/CountDownTimer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/widget/ChildLockCircle;->S:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/av/widget/ChildLockCircle;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/widget/ChildLockCircle;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/av/widget/ChildLockCircle;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/widget/ChildLockCircle;->m:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/av/widget/ChildLockCircle;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/av/widget/ChildLockCircle;->J:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/av/widget/ChildLockCircle;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/widget/ChildLockCircle;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/av/widget/ChildLockCircle;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/widget/ChildLockCircle;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/av/widget/ChildLockCircle;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/widget/ChildLockCircle;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/av/widget/ChildLockCircle;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/widget/ChildLockCircle;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/av/widget/ChildLockCircle;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/widget/ChildLockCircle;->C:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/av/widget/ChildLockCircle;Landroid/os/CountDownTimer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->S:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/av/widget/ChildLockCircle;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->D:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/av/widget/ChildLockCircle;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->J:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/av/widget/ChildLockCircle;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/av/widget/ChildLockCircle;Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/widget/ChildLockCircle;->s(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/av/widget/ChildLockCircle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/widget/ChildLockCircle;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/av/widget/ChildLockCircle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/widget/ChildLockCircle;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/av/widget/ChildLockCircle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/widget/ChildLockCircle;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/av/widget/ChildLockCircle;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/widget/ChildLockCircle;->z(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const v0, 0x7f08213b

    .line 2
    .line 3
    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    const v0, 0x7f08213a

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    const v0, 0x7f082139

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_2
    const v0, 0x7f082138

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_3
    const v0, 0x7f082137

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_4
    const v0, 0x7f082136

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_5
    const v0, 0x7f082143

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_6
    const v0, 0x7f082142

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_7
    const v0, 0x7f082141

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_8
    const v0, 0x7f082140

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_9
    const v0, 0x7f08213f

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_a
    const v0, 0x7f08213e

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_b
    const v0, 0x7f08213d

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_c
    const v0, 0x7f08213c

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_d
    const v0, 0x7f082135

    .line 61
    .line 62
    .line 63
    :goto_0
    :pswitch_e
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_e
    .end packed-switch
.end method

.method private t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/widget/ChildLockCircle;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method private u(Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    const p1, 0x7f0a4598

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f082144

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const p2, 0x7f122866

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lcom/tencent/av/widget/ChildLockCircle;->d:Ljava/lang/String;

    .line 25
    .line 26
    const p2, 0x7f122867

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lcom/tencent/av/widget/ChildLockCircle;->e:Ljava/lang/String;

    .line 34
    .line 35
    const p2, 0x7f122864

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lcom/tencent/av/widget/ChildLockCircle;->f:Ljava/lang/String;

    .line 43
    .line 44
    const p2, 0x7f122865

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lcom/tencent/av/widget/ChildLockCircle;->h:Ljava/lang/String;

    .line 52
    .line 53
    const p2, 0x7f08213b

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Lcom/tencent/av/widget/ChildLockCircle;->m:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    const p2, 0x7f082135

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->C:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->F:Landroid/graphics/RectF;

    .line 77
    .line 78
    const/high16 p2, 0x41400000    # 12.0f

    .line 79
    .line 80
    iput p2, p1, Landroid/graphics/RectF;->left:F

    .line 81
    .line 82
    iput p2, p1, Landroid/graphics/RectF;->top:F

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->H:Landroid/graphics/Paint;

    .line 85
    .line 86
    const/4 p2, 0x1

    .line 87
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFlags(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->H:Landroid/graphics/Paint;

    .line 91
    .line 92
    const/4 p2, -0x1

    .line 93
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Landroid/os/Handler;

    .line 97
    .line 98
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->R:Landroid/os/Handler;

    .line 106
    .line 107
    return-void
.end method

.method private v()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/av/widget/ChildLockCircle;->z(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private w()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/av/widget/api/IChildLockCircleApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/widget/api/IChildLockCircleApi;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/av/widget/api/IChildLockCircleApi;->onAnimationFailed(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private x()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/av/widget/ChildLockCircle;->z(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private y(Landroid/content/Context;)V
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/av/widget/api/IChildLockCircleApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/widget/api/IChildLockCircleApi;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/av/widget/api/IChildLockCircleApi;->onLockSuccess(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle;->S:Landroid/os/CountDownTimer;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    const-string/jumbo v1, "LockAnimation,CountDownTimer start"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "ChildLockCircle"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    new-instance v0, Lcom/tencent/av/widget/ChildLockCircle$a;

    .line 41
    .line 42
    const-wide/16 v5, 0x2ee

    .line 43
    .line 44
    const-wide/16 v7, 0x32

    .line 45
    .line 46
    move-object v3, v0

    .line 47
    move-object v4, p0

    .line 48
    move-object v9, p1

    .line 49
    invoke-direct/range {v3 .. v9}, Lcom/tencent/av/widget/ChildLockCircle$a;-><init>(Lcom/tencent/av/widget/ChildLockCircle;JJLandroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle;->S:Landroid/os/CountDownTimer;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method private z(I)V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Landroid/os/Message;->what:I

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->R:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public C(Z)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/av/widget/api/IChildLockCircleApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/widget/api/IChildLockCircleApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/av/widget/api/IChildLockCircleApi;->startChildLockAnimation()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/av/widget/ChildLockCircle;->F()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle;->M:Landroid/view/animation/Animation;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f0101cb

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle;->M:Landroid/view/animation/Animation;

    .line 31
    .line 32
    :cond_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->L:I

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->M:Landroid/view/animation/Animation;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->M:Landroid/view/animation/Animation;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x2

    .line 53
    iput p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->L:I

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/av/widget/ChildLockCircle;->B()V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public E()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/av/widget/ChildLockCircle;->L:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/tencent/av/widget/ChildLockCircle;->L:I

    .line 8
    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/widget/ChildLockCircle;->D()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public F()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/av/widget/api/IChildLockCircleApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/widget/api/IChildLockCircleApi;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/av/widget/api/IChildLockCircleApi;->updateText(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/av/widget/ChildLockCircle;->A(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/av/widget/ChildLockCircle;->A(Z)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "handleMessage, msg.what="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v2, p1, Landroid/os/Message;->what:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "ChildLockCircle"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 35
    .line 36
    if-eqz p1, :cond_6

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    const/4 v2, 0x3

    .line 40
    if-eq p1, v0, :cond_3

    .line 41
    .line 42
    if-eq p1, v1, :cond_2

    .line 43
    .line 44
    if-eq p1, v2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-direct {p0}, Lcom/tencent/av/widget/ChildLockCircle;->t()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_7

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/av/widget/ChildLockCircle;->y(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-class p1, Lcom/tencent/av/widget/api/IChildLockCircleApi;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/tencent/av/widget/api/IChildLockCircleApi;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {p1, v0}, Lcom/tencent/av/widget/api/IChildLockCircleApi;->handleAnimSuccessMsg(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->N:Landroid/view/animation/Animation;

    .line 78
    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const v0, 0x7f0101cc

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->N:Landroid/view/animation/Animation;

    .line 93
    .line 94
    :cond_4
    iget-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->N:Landroid/view/animation/Animation;

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    iput v2, p0, Lcom/tencent/av/widget/ChildLockCircle;->L:I

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->N:Landroid/view/animation/Animation;

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    invoke-virtual {p0, p1}, Lcom/tencent/av/widget/ChildLockCircle;->onAnimationEnd(Landroid/view/animation/Animation;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 114
    .line 115
    .line 116
    :cond_7
    :goto_0
    const/4 p1, 0x0

    .line 117
    return p1
.end method

.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle;->N:Landroid/view/animation/Animation;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    const/16 p1, 0x8

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-string/jumbo p1, "ChildLockCircle"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "timtest onAnimationEnd animation.equals(fadeoutAnimation)"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const-class p1, Lcom/tencent/av/widget/api/IChildLockCircleApi;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/av/widget/api/IChildLockCircleApi;

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/tencent/av/widget/api/IChildLockCircleApi;->onAnimationEnd()V

    .line 40
    .line 41
    .line 42
    iput v2, p0, Lcom/tencent/av/widget/ChildLockCircle;->L:I

    .line 43
    .line 44
    new-instance p1, Landroid/os/Handler;

    .line 45
    .line 46
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/tencent/av/widget/ChildLockCircle$2;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/av/widget/ChildLockCircle$2;-><init>(Lcom/tencent/av/widget/ChildLockCircle;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    :try_start_0
    iget-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->m:Landroid/graphics/Bitmap;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->m:Landroid/graphics/Bitmap;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->C:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->C:Landroid/graphics/Bitmap;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 85
    .line 86
    .line 87
    :cond_2
    const/4 p1, 0x0

    .line 88
    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->m:Landroid/graphics/Bitmap;

    .line 89
    .line 90
    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->C:Landroid/graphics/Bitmap;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->D:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle;->M:Landroid/view/animation/Animation;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->L:I

    .line 112
    .line 113
    if-ne p1, v1, :cond_4

    .line 114
    .line 115
    const/4 p1, 0x2

    .line 116
    iput p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->L:I

    .line 117
    .line 118
    invoke-direct {p0}, Lcom/tencent/av/widget/ChildLockCircle;->B()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    invoke-direct {p0}, Lcom/tencent/av/widget/ChildLockCircle;->w()V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/av/widget/ChildLockCircle;->v()V

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle;->H:Landroid/graphics/Paint;

    .line 5
    .line 6
    const/high16 v1, 0x41000000    # 8.0f

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle;->H:Landroid/graphics/Paint;

    .line 12
    .line 13
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle;->H:Landroid/graphics/Paint;

    .line 19
    .line 20
    const/16 v1, 0xff

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/av/widget/ChildLockCircle;->F:Landroid/graphics/RectF;

    .line 26
    .line 27
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/av/widget/ChildLockCircle;->J:I

    .line 30
    .line 31
    int-to-float v0, v0

    .line 32
    const/high16 v1, 0x42c80000    # 100.0f

    .line 33
    .line 34
    div-float/2addr v0, v1

    .line 35
    const/high16 v1, 0x43b40000    # 360.0f

    .line 36
    .line 37
    mul-float v5, v0, v1

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v7, p0, Lcom/tencent/av/widget/ChildLockCircle;->H:Landroid/graphics/Paint;

    .line 41
    .line 42
    move-object v2, p1

    .line 43
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle;->D:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle;->D:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/av/widget/ChildLockCircle;->G:Landroid/graphics/RectF;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/av/widget/ChildLockCircle;->H:Landroid/graphics/Paint;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle;->H:Landroid/graphics/Paint;

    .line 67
    .line 68
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle;->i:Ljava/lang/String;

    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/av/widget/ChildLockCircle;->P:I

    .line 76
    .line 77
    int-to-float v1, v1

    .line 78
    iget-object v2, p0, Lcom/tencent/av/widget/ChildLockCircle;->H:Landroid/graphics/Paint;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v2, v0, v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    sub-float/2addr v1, v2

    .line 90
    const/high16 v2, 0x40000000    # 2.0f

    .line 91
    .line 92
    div-float/2addr v1, v2

    .line 93
    iget v2, p0, Lcom/tencent/av/widget/ChildLockCircle;->Q:I

    .line 94
    .line 95
    mul-int/lit8 v2, v2, 0x6

    .line 96
    .line 97
    div-int/lit8 v2, v2, 0x7

    .line 98
    .line 99
    int-to-float v2, v2

    .line 100
    iget-object v3, p0, Lcom/tencent/av/widget/ChildLockCircle;->H:Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/av/widget/ChildLockCircle;->P:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/widget/ChildLockCircle;->Q:I

    .line 4
    .line 5
    iget-object p3, p0, Lcom/tencent/av/widget/ChildLockCircle;->F:Landroid/graphics/RectF;

    .line 6
    .line 7
    mul-int/lit8 p4, p1, 0x12

    .line 8
    .line 9
    div-int/lit8 p4, p4, 0x41

    .line 10
    .line 11
    int-to-float p4, p4

    .line 12
    iput p4, p3, Landroid/graphics/RectF;->left:F

    .line 13
    .line 14
    mul-int/lit8 p4, p2, 0x13

    .line 15
    .line 16
    div-int/lit8 p4, p4, 0x78

    .line 17
    .line 18
    int-to-float p4, p4

    .line 19
    iput p4, p3, Landroid/graphics/RectF;->top:F

    .line 20
    .line 21
    mul-int/lit8 p4, p1, 0x2f

    .line 22
    .line 23
    div-int/lit8 p4, p4, 0x41

    .line 24
    .line 25
    int-to-float p4, p4

    .line 26
    iput p4, p3, Landroid/graphics/RectF;->right:F

    .line 27
    .line 28
    mul-int/lit8 p4, p2, 0x4d

    .line 29
    .line 30
    div-int/lit8 p4, p4, 0x78

    .line 31
    .line 32
    int-to-float p4, p4

    .line 33
    iput p4, p3, Landroid/graphics/RectF;->bottom:F

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    new-instance p3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p4, "[childLock] action : w = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p4, "  h = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p4, " width = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget p4, p0, Lcom/tencent/av/widget/ChildLockCircle;->P:I

    .line 71
    .line 72
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    const-string/jumbo p4, "ChildLockCircle"

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    invoke-static {p4, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    iget-object p3, p0, Lcom/tencent/av/widget/ChildLockCircle;->G:Landroid/graphics/RectF;

    .line 87
    .line 88
    int-to-float p4, p1

    .line 89
    int-to-float p2, p2

    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-virtual {p3, v0, v0, p4, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/av/widget/ChildLockCircle;->H:Landroid/graphics/Paint;

    .line 95
    .line 96
    div-int/lit8 p1, p1, 0x8

    .line 97
    .line 98
    int-to-float p1, p1

    .line 99
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
