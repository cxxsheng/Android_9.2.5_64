.class public Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/business/manager/pendant/b;


# instance fields
.field private a:Lcom/tencent/av/app/VideoAppInterface;

.field private final b:Landroid/content/Context;

.field private final c:Landroid/os/Handler;

.field private final d:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;->b:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;->c:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance p1, Landroid/util/SparseIntArray;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;->d:Landroid/util/SparseIntArray;

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->MOUTH_OPEN:Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;

    .line 25
    .line 26
    iget v0, v0, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->value:I

    .line 27
    .line 28
    const v1, 0x7f122896

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->EYEBROWS_RAISE:Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;

    .line 35
    .line 36
    iget v0, v0, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->value:I

    .line 37
    .line 38
    const v1, 0x7f122894

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->BLINK:Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;

    .line 45
    .line 46
    iget v0, v0, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->value:I

    .line 47
    .line 48
    const v1, 0x7f122893

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->HEAD_SHAKE:Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;

    .line 55
    .line 56
    iget v0, v0, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->value:I

    .line 57
    .line 58
    const v1, 0x7f122897

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->KISS:Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;

    .line 65
    .line 66
    iget v0, v0, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->value:I

    .line 67
    .line 68
    const v1, 0x7f122895

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 72
    .line 73
    .line 74
    const/16 v0, 0x64

    .line 75
    .line 76
    const v1, 0x7f122888

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;)Lcom/tencent/av/app/VideoAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private k(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;->c:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl$5;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl$5;-><init>(Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;->c:Landroid/os/Handler;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl$2;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl$2;-><init>(Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;->c:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl$1;

    .line 11
    .line 12
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl$1;-><init>(Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public c(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;->c:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl$4;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl$4;-><init>(Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;)V

    .line 6
    .line 7
    .line 8
    int-to-long v2, p1

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;->k(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(ILcom/tencent/av/business/manager/pendant/b$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;->c:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl$3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2}, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl$3;-><init>(Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;Lcom/tencent/av/business/manager/pendant/b$a;)V

    .line 6
    .line 7
    .line 8
    int-to-long p1, p1

    .line 9
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;->k(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;->d:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroid/util/SparseIntArray;->get(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-lez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public j(Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "setTipsManager, app["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "]"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "EffectPendantTipsImpl"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public l(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;->a(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
