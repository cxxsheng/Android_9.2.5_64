.class public Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$b;,
        Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$c;,
        Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$DecodeRunnable;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static M:Z


# instance fields
.field C:I

.field private D:Landroid/content/Context;

.field private E:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field F:Z

.field private G:J

.field private H:Landroid/view/View;

.field private final I:[I

.field J:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$b;

.field K:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$c;",
            ">;"
        }
    .end annotation
.end field

.field public L:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field d:Landroid/os/Handler;

.field e:Landroid/os/Handler;

.field f:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$DecodeRunnable;

.field h:Landroid/graphics/Bitmap;

.field i:Landroid/graphics/Paint;

.field m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf891

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    sput-boolean v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->M:Z

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    const/4 v2, 0x1

    aput-object p1, v4, v2

    aput-object p2, v4, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x6

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->i:Landroid/graphics/Paint;

    .line 5
    iput v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->m:I

    .line 6
    iput v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->C:I

    .line 7
    new-instance p2, Ljava/util/Vector;

    invoke-direct {p2}, Ljava/util/Vector;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->E:Ljava/util/Vector;

    .line 8
    iput-boolean v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->F:Z

    new-array p2, v1, [I

    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->I:[I

    .line 10
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->K:Ljava/util/ArrayList;

    .line 11
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->L:Ljava/util/ArrayList;

    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->k(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;)Ljava/util/Vector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->E:Ljava/util/Vector;

    .line 2
    .line 3
    return-object p0
.end method

.method private e()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/af;->I3:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "/dazhao_caidan/dazhao_caidan_"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    const/16 v2, 0x25

    .line 23
    .line 24
    if-ge v1, v2, :cond_1

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    const/16 v3, 0x1e

    .line 31
    .line 32
    const-string/jumbo v4, ".png"

    .line 33
    .line 34
    .line 35
    if-ge v1, v2, :cond_0

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "0"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->f(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->f(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    return-void
.end method

.method private k(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->D:Landroid/content/Context;

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$a;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$a;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->d:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->e()V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 26
    .line 27
    const-string/jumbo v0, "decode"

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroid/os/Handler;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->e:Landroid/os/Handler;

    .line 46
    .line 47
    return-void
.end method

.method private m(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->J:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$b;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->G:J

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->H:Landroid/view/View;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->I:[I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->I:[I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    aget v0, v0, v1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->H:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 44
    .line 45
    div-int/lit8 v1, v1, 0x2

    .line 46
    .line 47
    add-int/2addr v0, v1

    .line 48
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->h:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->h:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->h:Landroid/graphics/Bitmap;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    iget-boolean v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->F:Z

    .line 82
    .line 83
    const/high16 v6, 0x3f800000    # 1.0f

    .line 84
    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 88
    .line 89
    .line 90
    div-int/lit8 v5, v3, 0x2

    .line 91
    .line 92
    int-to-float v5, v5

    .line 93
    div-int/lit8 v4, v4, 0x2

    .line 94
    .line 95
    int-to-float v4, v4

    .line 96
    const/high16 v7, -0x40800000    # -1.0f

    .line 97
    .line 98
    invoke-virtual {p1, v7, v6, v5, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 99
    .line 100
    .line 101
    :cond_2
    int-to-float v4, v3

    .line 102
    mul-float/2addr v4, v6

    .line 103
    int-to-float v5, v1

    .line 104
    div-float/2addr v4, v5

    .line 105
    int-to-float v5, v2

    .line 106
    mul-float/2addr v5, v4

    .line 107
    const/high16 v4, 0x40000000    # 2.0f

    .line 108
    .line 109
    div-float v4, v5, v4

    .line 110
    .line 111
    int-to-float v0, v0

    .line 112
    sub-float/2addr v4, v0

    .line 113
    float-to-int v0, v4

    .line 114
    add-int/lit8 v0, v0, 0x32

    .line 115
    .line 116
    neg-int v0, v0

    .line 117
    int-to-float v0, v0

    .line 118
    const/4 v4, 0x0

    .line 119
    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Landroid/graphics/Rect;

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    invoke-direct {v0, v4, v4, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Landroid/graphics/Rect;

    .line 129
    .line 130
    float-to-int v2, v5

    .line 131
    invoke-direct {v1, v4, v4, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->h:Landroid/graphics/Bitmap;

    .line 135
    .line 136
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->i:Landroid/graphics/Paint;

    .line 137
    .line 138
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 139
    .line 140
    .line 141
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->F:Z

    .line 142
    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 146
    .line 147
    .line 148
    :cond_3
    return-void
.end method

.method public f(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$c;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$c;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$c;->a:Ljava/lang/String;

    .line 22
    .line 23
    iput p2, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$c;->b:I

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->K:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->h:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->h:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->h:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->L:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lez v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->L:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/graphics/Bitmap;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->L:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->E:Ljava/util/Vector;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-lez v0, :cond_5

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->E:Ljava/util/Vector;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Landroid/graphics/Bitmap;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->E:Ljava/util/Vector;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 103
    .line 104
    .line 105
    :cond_5
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->D:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->i()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->m:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->C:I

    .line 21
    .line 22
    sput-boolean v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->M:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->d:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->e:Landroid/os/Handler;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$DecodeRunnable;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$DecodeRunnable;

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->J:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$b;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$b;->a()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->J:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$b;

    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public j()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->L:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->L:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Landroid/graphics/Bitmap;

    .line 40
    .line 41
    :cond_1
    return-object v1
.end method

.method public l(JLcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$b;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    aput-object p3, v4, v1

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    sget-boolean p3, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->M:Z

    .line 33
    .line 34
    if-eqz p3, :cond_1

    .line 35
    .line 36
    iget-wide v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->G:J

    .line 37
    .line 38
    cmp-long p1, p1, v3

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iput v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->m:I

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->d:Landroid/os/Handler;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->d:Landroid/os/Handler;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->K:Ljava/util/ArrayList;

    .line 56
    .line 57
    iget p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->m:I

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$c;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    :try_start_0
    iget-object p1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$c;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->h:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p1

    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-eqz p3, :cond_2

    .line 81
    .line 82
    const-string/jumbo p3, "GreatMoveCombolEffectView"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->h:Landroid/graphics/Bitmap;

    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method public n(JLandroid/view/View;ZLcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$b;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v5, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v5, v3

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v5, v2

    .line 24
    .line 25
    aput-object p3, v5, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v5, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p5, v5, p1

    .line 36
    .line 37
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->M:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {p5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$b;->a()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-direct {p0, p5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->m(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$b;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iput-wide p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->G:J

    .line 56
    .line 57
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->H:Landroid/view/View;

    .line 58
    .line 59
    iput-boolean p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->F:Z

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->d:Landroid/os/Handler;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->d:Landroid/os/Handler;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->K:Ljava/util/ArrayList;

    .line 72
    .line 73
    iget p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->m:I

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$c;

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    :try_start_0
    iget-object p1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$c;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->h:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception p1

    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-eqz p3, :cond_2

    .line 97
    .line 98
    const-string/jumbo p3, "GreatMoveCombolEffectView"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->h:Landroid/graphics/Bitmap;

    .line 109
    .line 110
    :goto_0
    sput-boolean v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->M:Z

    .line 111
    .line 112
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->m:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    const/16 v1, 0x25

    .line 22
    .line 23
    if-ge v0, v1, :cond_4

    .line 24
    .line 25
    sget-boolean v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->M:Z

    .line 26
    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$DecodeRunnable;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$DecodeRunnable;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->L:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$DecodeRunnable;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;Ljava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$DecodeRunnable;

    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->K:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$c;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->e:Landroid/os/Handler;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$DecodeRunnable;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->e:Landroid/os/Handler;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$DecodeRunnable;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->m:I

    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    iput v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->m:I

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->h:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->h:Landroid/graphics/Bitmap;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->E:Ljava/util/Vector;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/4 v3, 0x2

    .line 89
    if-gt v2, v3, :cond_2

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->E:Ljava/util/Vector;

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->j()Landroid/graphics/Bitmap;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->h:Landroid/graphics/Bitmap;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->d:Landroid/os/Handler;

    .line 110
    .line 111
    iget v0, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$c;->b:I

    .line 112
    .line 113
    int-to-long v2, v0

    .line 114
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->i()V

    .line 119
    .line 120
    .line 121
    :goto_1
    return-void
.end method
