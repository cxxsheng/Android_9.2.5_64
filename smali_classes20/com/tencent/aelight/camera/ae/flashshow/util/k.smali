.class public Lcom/tencent/aelight/camera/ae/flashshow/util/k;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lcom/tencent/aelight/camera/ae/flashshow/util/k;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Lcom/tencent/aelight/camera/ae/flashshow/util/k;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/util/k;->a:Lcom/tencent/aelight/camera/ae/flashshow/util/k;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/aelight/camera/ae/flashshow/util/k;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/aelight/camera/ae/flashshow/util/k;->a:Lcom/tencent/aelight/camera/ae/flashshow/util/k;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/util/k;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/aelight/camera/ae/flashshow/util/k;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/aelight/camera/ae/flashshow/util/k;->a:Lcom/tencent/aelight/camera/ae/flashshow/util/k;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/util/k;->a:Lcom/tencent/aelight/camera/ae/flashshow/util/k;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/ae/flashshow/aa;)Lup/a;
    .locals 2

    .line 1
    new-instance v0, Lup/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lup/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->q()Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/richmedia/i;->b()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Lup/a;->v(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->q()Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/richmedia/i;->a()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lup/a;->u(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->t()Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Lup/a;->r(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->a()Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Lup/a;->p(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->a()Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    sput v1, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mMaxrate:I

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-virtual {v0, v1}, Lup/a;->q(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->f()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {v0, p1}, Lup/a;->o(I)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method
