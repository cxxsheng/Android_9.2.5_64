.class public final Lcom/tencent/qqnt/selectable/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/selectable/i;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/selectable/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqnt/selectable/i<",
        "Ljava/lang/Object;",
        ">;",
        "Landroid/os/Handler$Callback;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final U:I

.field private static final V:I

.field private static final W:I

.field private static final X:I


# instance fields
.field private C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqnt/selectable/c;",
            ">;>;"
        }
    .end annotation
.end field

.field private D:I

.field private E:I

.field private F:Z

.field private final G:[I

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:[I

.field private P:F

.field public Q:J

.field R:Ljava/lang/Object;

.field private final S:Landroid/os/Handler;

.field private T:Z

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqnt/selectable/b;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/tencent/qqnt/selectable/g;

.field private f:Lcom/tencent/qqnt/selectable/h;

.field private h:Lcom/tencent/qqnt/selectable/h;

.field protected i:Lcom/tencent/qqnt/selectable/k;

.field private m:Lcom/tencent/qqnt/selectable/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7be0

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qqnt/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x2e

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/high16 v0, 0x41f00000    # 30.0f

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput v0, Lcom/tencent/qqnt/selectable/a;->U:I

    .line 30
    .line 31
    const/high16 v0, 0x41e00000    # 28.0f

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sput v0, Lcom/tencent/qqnt/selectable/a;->V:I

    .line 38
    .line 39
    const/high16 v0, 0x42900000    # 72.0f

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sput v0, Lcom/tencent/qqnt/selectable/a;->W:I

    .line 46
    .line 47
    const/high16 v0, 0x427c0000    # 63.0f

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    sput v0, Lcom/tencent/qqnt/selectable/a;->X:I

    .line 54
    .line 55
    return-void
.end method

.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqnt/selectable/a;->C:Ljava/util/List;

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lcom/tencent/qqnt/selectable/a;->D:I

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/qqnt/selectable/a;->E:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput-boolean v2, p0, Lcom/tencent/qqnt/selectable/a;->F:Z

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    new-array v3, v2, [I

    .line 36
    .line 37
    iput-object v3, p0, Lcom/tencent/qqnt/selectable/a;->G:[I

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/qqnt/selectable/a;->H:I

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/qqnt/selectable/a;->I:I

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/qqnt/selectable/a;->J:I

    .line 44
    .line 45
    iput v0, p0, Lcom/tencent/qqnt/selectable/a;->K:I

    .line 46
    .line 47
    new-array v0, v2, [I

    .line 48
    .line 49
    fill-array-data v0, :array_0

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/qqnt/selectable/a;->N:[I

    .line 53
    .line 54
    const/high16 v0, 0x3f800000    # 1.0f

    .line 55
    .line 56
    iput v0, p0, Lcom/tencent/qqnt/selectable/a;->P:F

    .line 57
    .line 58
    const-wide/16 v2, -0x1

    .line 59
    .line 60
    iput-wide v2, p0, Lcom/tencent/qqnt/selectable/a;->Q:J

    .line 61
    .line 62
    iput-boolean v1, p0, Lcom/tencent/qqnt/selectable/a;->T:Z

    .line 63
    .line 64
    new-instance v0, Landroid/os/Handler;

    .line 65
    .line 66
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/qqnt/selectable/a;->S:Landroid/os/Handler;

    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private A()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->e:Lcom/tencent/qqnt/selectable/g;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqnt/selectable/a;->L:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/selectable/g;->n(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->e:Lcom/tencent/qqnt/selectable/g;

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/qqnt/selectable/a;->D:I

    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/qqnt/selectable/a;->E:I

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/selectable/g;->j(II)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->e:Lcom/tencent/qqnt/selectable/g;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/qqnt/selectable/g;->m()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->f:Lcom/tencent/qqnt/selectable/h;

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/qqnt/selectable/a;->M:I

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/selectable/h;->a(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->h:Lcom/tencent/qqnt/selectable/h;

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/qqnt/selectable/a;->M:I

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/selectable/h;->a(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->e:Lcom/tencent/qqnt/selectable/g;

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/qqnt/selectable/a;->D:I

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/qqnt/selectable/a;->G:[I

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/qqnt/selectable/g;->i(I[IZ)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->f:Lcom/tencent/qqnt/selectable/h;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/qqnt/selectable/a;->G:[I

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    aget v4, v1, v2

    .line 52
    .line 53
    aget v1, v1, v3

    .line 54
    .line 55
    invoke-interface {v0, v4, v1, v3}, Lcom/tencent/qqnt/selectable/h;->e(III)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->e:Lcom/tencent/qqnt/selectable/g;

    .line 59
    .line 60
    iget v1, p0, Lcom/tencent/qqnt/selectable/a;->E:I

    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/qqnt/selectable/a;->G:[I

    .line 63
    .line 64
    invoke-interface {v0, v1, v4, v2}, Lcom/tencent/qqnt/selectable/g;->i(I[IZ)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->h:Lcom/tencent/qqnt/selectable/h;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/qqnt/selectable/a;->G:[I

    .line 70
    .line 71
    aget v2, v1, v2

    .line 72
    .line 73
    aget v1, v1, v3

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/qqnt/selectable/h;->e(III)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static C()Lcom/tencent/qqnt/selectable/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/selectable/a$a;->a:Lcom/tencent/qqnt/selectable/a;

    .line 2
    .line 3
    return-object v0
.end method

.method private D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->C:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/qqnt/selectable/c;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, p0}, Lcom/tencent/qqnt/selectable/c;->a(Lcom/tencent/qqnt/selectable/i;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method private u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->e:Lcom/tencent/qqnt/selectable/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    return v0
.end method

.method private v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->f:Lcom/tencent/qqnt/selectable/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->h:Lcom/tencent/qqnt/selectable/h;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string/jumbo v1, "Has not bound cursors."

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method private w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->m:Lcom/tencent/qqnt/selectable/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string/jumbo v1, "Has no magnifier."

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method private x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->i:Lcom/tencent/qqnt/selectable/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    return v0
.end method

.method private y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->e:Lcom/tencent/qqnt/selectable/g;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/qqnt/selectable/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/qqnt/selectable/e;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqnt/selectable/a;->N:[I

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/qqnt/selectable/a;->P:F

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/selectable/e;->setCursorOffset([IF)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->f:Lcom/tencent/qqnt/selectable/h;

    .line 17
    .line 18
    instance-of v1, v0, Lcom/tencent/qqnt/selectable/f;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/qqnt/selectable/f;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/qqnt/selectable/a;->N:[I

    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/qqnt/selectable/a;->P:F

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/selectable/f;->c([IF)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->h:Lcom/tencent/qqnt/selectable/h;

    .line 32
    .line 33
    instance-of v1, v0, Lcom/tencent/qqnt/selectable/f;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    check-cast v0, Lcom/tencent/qqnt/selectable/f;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/qqnt/selectable/a;->N:[I

    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/qqnt/selectable/a;->P:F

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/selectable/f;->c([IF)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method


# virtual methods
.method B()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->i:Lcom/tencent/qqnt/selectable/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->S:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->i:Lcom/tencent/qqnt/selectable/k;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/qqnt/selectable/k;->isShow()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->i:Lcom/tencent/qqnt/selectable/k;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/qqnt/selectable/k;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->e:Lcom/tencent/qqnt/selectable/g;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    invoke-interface {v0, v3, v3}, Lcom/tencent/qqnt/selectable/g;->j(II)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->e:Lcom/tencent/qqnt/selectable/g;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/qqnt/selectable/g;->h()V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lcom/tencent/qqnt/selectable/a;->e:Lcom/tencent/qqnt/selectable/g;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->f:Lcom/tencent/qqnt/selectable/h;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/selectable/h;->d(I)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->f:Lcom/tencent/qqnt/selectable/h;

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/selectable/h;->b(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iput-object v2, p0, Lcom/tencent/qqnt/selectable/a;->f:Lcom/tencent/qqnt/selectable/h;

    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->h:Lcom/tencent/qqnt/selectable/h;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/selectable/h;->d(I)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->h:Lcom/tencent/qqnt/selectable/h;

    .line 69
    .line 70
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/selectable/h;->b(I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iput-object v2, p0, Lcom/tencent/qqnt/selectable/a;->h:Lcom/tencent/qqnt/selectable/h;

    .line 74
    .line 75
    :cond_5
    invoke-virtual {p0, v2}, Lcom/tencent/qqnt/selectable/a;->G(Lcom/tencent/qqnt/selectable/b;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public E(II)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x13

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/selectable/a;->isSelected()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    return v2

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->e:Lcom/tencent/qqnt/selectable/g;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    return v2

    .line 56
    :cond_2
    invoke-interface {v0}, Lcom/tencent/qqnt/selectable/g;->f()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v3, p0, Lcom/tencent/qqnt/selectable/a;->G:[I

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/qqnt/selectable/a;->G:[I

    .line 66
    .line 67
    aget v4, v3, v2

    .line 68
    .line 69
    aget v3, v3, v1

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    add-int/2addr v5, v4

    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    add-int/2addr v0, v3

    .line 81
    if-lt p1, v4, :cond_3

    .line 82
    .line 83
    if-gt p1, v5, :cond_3

    .line 84
    .line 85
    if-lt p2, v3, :cond_3

    .line 86
    .line 87
    if-gt p2, v0, :cond_3

    .line 88
    .line 89
    return v1

    .line 90
    :cond_3
    return v2
.end method

.method F()Lcom/tencent/qqnt/selectable/b;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/qqnt/selectable/b;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method G(Lcom/tencent/qqnt/selectable/b;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/selectable/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/selectable/a;->d:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    return-void
.end method

.method public H(I)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/qqnt/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/selectable/a;->u()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/selectable/a;->x()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->i:Lcom/tencent/qqnt/selectable/k;

    .line 32
    .line 33
    instance-of v1, v0, Lcom/tencent/qqnt/textpreview/inject/a;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    check-cast v0, Lcom/tencent/qqnt/textpreview/inject/a;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/qqnt/textpreview/inject/a;->c()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-interface {v0}, Lcom/tencent/qqnt/selectable/k;->f()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqnt/selectable/a;->i:Lcom/tencent/qqnt/selectable/k;

    .line 49
    .line 50
    instance-of v2, v1, Lcom/tencent/qqnt/textpreview/inject/a;

    .line 51
    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    check-cast v1, Lcom/tencent/qqnt/textpreview/inject/a;

    .line 55
    .line 56
    invoke-interface {v1}, Lcom/tencent/qqnt/textpreview/inject/a;->b()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-interface {v1}, Lcom/tencent/qqnt/selectable/k;->e()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :goto_1
    iget-object v2, p0, Lcom/tencent/qqnt/selectable/a;->e:Lcom/tencent/qqnt/selectable/g;

    .line 66
    .line 67
    invoke-interface {v2}, Lcom/tencent/qqnt/selectable/g;->f()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const v4, 0x7f0a0e23

    .line 76
    .line 77
    .line 78
    if-eq v3, v4, :cond_5

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    move-object v2, v3

    .line 87
    :cond_5
    iget-object v3, p0, Lcom/tencent/qqnt/selectable/a;->G:[I

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/qqnt/selectable/a;->G:[I

    .line 93
    .line 94
    const/4 v4, 0x1

    .line 95
    aget v3, v3, v4

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    add-int/2addr v2, v3

    .line 102
    iget-object v5, p0, Lcom/tencent/qqnt/selectable/a;->G:[I

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    aget v5, v5, v6

    .line 106
    .line 107
    iget-object v7, p0, Lcom/tencent/qqnt/selectable/a;->e:Lcom/tencent/qqnt/selectable/g;

    .line 108
    .line 109
    invoke-interface {v7}, Lcom/tencent/qqnt/selectable/g;->f()Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    add-int/2addr v5, v7

    .line 118
    iget-object v7, p0, Lcom/tencent/qqnt/selectable/a;->e:Lcom/tencent/qqnt/selectable/g;

    .line 119
    .line 120
    iget v8, p0, Lcom/tencent/qqnt/selectable/a;->D:I

    .line 121
    .line 122
    iget-object v9, p0, Lcom/tencent/qqnt/selectable/a;->G:[I

    .line 123
    .line 124
    invoke-interface {v7, v8, v9, v4}, Lcom/tencent/qqnt/selectable/g;->i(I[IZ)V

    .line 125
    .line 126
    .line 127
    iget-object v7, p0, Lcom/tencent/qqnt/selectable/a;->G:[I

    .line 128
    .line 129
    aget v8, v7, v6

    .line 130
    .line 131
    iget-object v9, p0, Lcom/tencent/qqnt/selectable/a;->e:Lcom/tencent/qqnt/selectable/g;

    .line 132
    .line 133
    iget v10, p0, Lcom/tencent/qqnt/selectable/a;->E:I

    .line 134
    .line 135
    invoke-interface {v9, v10, v7, v6}, Lcom/tencent/qqnt/selectable/g;->i(I[IZ)V

    .line 136
    .line 137
    .line 138
    iget-object v7, p0, Lcom/tencent/qqnt/selectable/a;->G:[I

    .line 139
    .line 140
    aget v7, v7, v6

    .line 141
    .line 142
    iget v9, p0, Lcom/tencent/qqnt/selectable/a;->I:I

    .line 143
    .line 144
    const/4 v10, 0x2

    .line 145
    if-ne v9, v10, :cond_8

    .line 146
    .line 147
    sub-int v8, v7, v0

    .line 148
    .line 149
    sget v9, Lcom/tencent/qqnt/selectable/a;->U:I

    .line 150
    .line 151
    if-gt v8, v9, :cond_6

    .line 152
    .line 153
    if-gez v8, :cond_9

    .line 154
    .line 155
    :cond_6
    sub-int v8, v7, v9

    .line 156
    .line 157
    if-ge v8, v5, :cond_7

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    sub-int/2addr v7, v9

    .line 161
    goto :goto_3

    .line 162
    :cond_8
    sub-int v5, v0, v8

    .line 163
    .line 164
    sget v7, Lcom/tencent/qqnt/selectable/a;->U:I

    .line 165
    .line 166
    if-gt v5, v7, :cond_a

    .line 167
    .line 168
    if-gez v5, :cond_9

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_9
    move v7, v0

    .line 172
    goto :goto_3

    .line 173
    :cond_a
    :goto_2
    add-int/2addr v7, v8

    .line 174
    :goto_3
    sget v5, Lcom/tencent/qqnt/selectable/a;->V:I

    .line 175
    .line 176
    sub-int v8, v3, v5

    .line 177
    .line 178
    sget v9, Lcom/tencent/qqnt/selectable/a;->W:I

    .line 179
    .line 180
    sget v10, Lcom/tencent/widget/immersive/ImmersiveUtils;->statusHeight:I

    .line 181
    .line 182
    add-int v11, v9, v10

    .line 183
    .line 184
    if-ge v8, v11, :cond_11

    .line 185
    .line 186
    add-int/2addr v2, v6

    .line 187
    add-int v3, v9, v10

    .line 188
    .line 189
    if-ge v2, v3, :cond_d

    .line 190
    .line 191
    if-eqz v1, :cond_b

    .line 192
    .line 193
    sub-int v2, v1, v5

    .line 194
    .line 195
    add-int v3, v9, v10

    .line 196
    .line 197
    if-le v2, v3, :cond_b

    .line 198
    .line 199
    sub-int/2addr v1, v5

    .line 200
    move v4, v6

    .line 201
    goto :goto_7

    .line 202
    :cond_b
    if-eqz v1, :cond_c

    .line 203
    .line 204
    sget v2, Lcom/tencent/qqnt/selectable/a;->X:I

    .line 205
    .line 206
    add-int/2addr v2, v1

    .line 207
    sub-int/2addr v2, v5

    .line 208
    if-ge v2, p1, :cond_c

    .line 209
    .line 210
    sub-int/2addr v1, v5

    .line 211
    goto :goto_7

    .line 212
    :cond_c
    add-int v1, v9, v10

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_d
    sget v3, Lcom/tencent/qqnt/selectable/a;->X:I

    .line 216
    .line 217
    add-int v8, v2, v3

    .line 218
    .line 219
    if-le v8, p1, :cond_10

    .line 220
    .line 221
    if-eqz v1, :cond_e

    .line 222
    .line 223
    sub-int v2, v1, v5

    .line 224
    .line 225
    add-int v8, v9, v10

    .line 226
    .line 227
    if-le v2, v8, :cond_e

    .line 228
    .line 229
    sub-int v2, v1, v5

    .line 230
    .line 231
    move v4, v6

    .line 232
    goto :goto_4

    .line 233
    :cond_e
    if-eqz v1, :cond_f

    .line 234
    .line 235
    add-int v2, v1, v3

    .line 236
    .line 237
    sub-int/2addr v2, v5

    .line 238
    if-ge v2, p1, :cond_f

    .line 239
    .line 240
    sub-int v2, v1, v5

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_f
    add-int/2addr v9, v10

    .line 244
    add-int/2addr v9, v3

    .line 245
    add-int v2, v9, v5

    .line 246
    .line 247
    move v4, v6

    .line 248
    :cond_10
    move v0, v7

    .line 249
    :goto_4
    move v1, v2

    .line 250
    goto :goto_7

    .line 251
    :cond_11
    if-le v3, p1, :cond_12

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_12
    sub-int p1, v3, v5

    .line 255
    .line 256
    :goto_5
    move v1, p1

    .line 257
    :goto_6
    move v4, v6

    .line 258
    move v0, v7

    .line 259
    :goto_7
    invoke-virtual {p0, v0, v1, v4}, Lcom/tencent/qqnt/selectable/a;->K(III)V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public I(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->G:[I

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/qqnt/selectable/a;->G:[I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    aget p1, p1, v0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/selectable/a;->H(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public J()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/selectable/a;->u()Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->e:Lcom/tencent/qqnt/selectable/g;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/qqnt/selectable/g;->k()Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    return-object v0
.end method

.method public K(III)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x15

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/selectable/a;->u()Z

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/qqnt/selectable/a;->x()Z

    .line 48
    .line 49
    .line 50
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput v1, v0, Landroid/os/Message;->what:I

    .line 55
    .line 56
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 57
    .line 58
    iput p2, v0, Landroid/os/Message;->arg2:I

    .line 59
    .line 60
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/qqnt/selectable/a;->S:Landroid/os/Handler;

    .line 67
    .line 68
    const-wide/16 p2, 0xa

    .line 69
    .line 70
    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public a(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/selectable/a;->M:I

    .line 18
    .line 19
    return-void
.end method

.method public b()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public c(II)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/selectable/a;->u()Z

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->e:Lcom/tencent/qqnt/selectable/g;

    .line 48
    .line 49
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/selectable/g;->c(II)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1
.end method

.method public d(IZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/selectable/a;->H:I

    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    iput p1, p0, Lcom/tencent/qqnt/selectable/a;->I:I

    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public e(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/selectable/a;->L:I

    .line 18
    .line 19
    return-void
.end method

.method public f()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/selectable/a;->u()Z

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/qqnt/selectable/a;->E:I

    .line 28
    .line 29
    return v0
.end method

.method public g(Lcom/tencent/qqnt/selectable/k;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/selectable/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iput-object p1, p0, Lcom/tencent/qqnt/selectable/a;->i:Lcom/tencent/qqnt/selectable/k;

    .line 17
    .line 18
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/selectable/a;->I(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qqnt/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->S:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->e:Lcom/tencent/qqnt/selectable/g;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/qqnt/selectable/a;->i:Lcom/tencent/qqnt/selectable/k;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/qqnt/selectable/g;->f()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget v3, p1, Landroid/os/Message;->arg1:I

    .line 47
    .line 48
    iget v4, p1, Landroid/os/Message;->arg2:I

    .line 49
    .line 50
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-interface {v2, v0, v3, v4, p1}, Lcom/tencent/qqnt/selectable/k;->a(Landroid/view/View;III)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/qqnt/selectable/a;->m:Lcom/tencent/qqnt/selectable/j;

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/tencent/qqnt/selectable/j;->isShow()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/qqnt/selectable/a;->m:Lcom/tencent/qqnt/selectable/j;

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/tencent/qqnt/selectable/j;->dismiss()V

    .line 74
    .line 75
    .line 76
    :cond_1
    return v1

    .line 77
    :cond_2
    const/4 v2, 0x3

    .line 78
    const/4 v3, 0x2

    .line 79
    if-ne v0, v3, :cond_4

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->S:Landroid/os/Handler;

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->S:Landroid/os/Handler;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->m:Lcom/tencent/qqnt/selectable/j;

    .line 92
    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-ne v0, v1, :cond_3

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->f:Lcom/tencent/qqnt/selectable/h;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->h:Lcom/tencent/qqnt/selectable/h;

    .line 109
    .line 110
    :goto_0
    if-eqz v0, :cond_7

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/qqnt/selectable/a;->e:Lcom/tencent/qqnt/selectable/g;

    .line 113
    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/qqnt/selectable/a;->m:Lcom/tencent/qqnt/selectable/j;

    .line 117
    .line 118
    invoke-interface {v0}, Lcom/tencent/qqnt/selectable/h;->f()Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget v4, p1, Landroid/os/Message;->arg1:I

    .line 123
    .line 124
    iget v5, p1, Landroid/os/Message;->arg2:I

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/qqnt/selectable/a;->e:Lcom/tencent/qqnt/selectable/g;

    .line 127
    .line 128
    invoke-interface {p1}, Lcom/tencent/qqnt/selectable/g;->f()Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    const/4 v7, 0x1

    .line 133
    invoke-interface/range {v2 .. v7}, Lcom/tencent/qqnt/selectable/j;->a(Landroid/view/View;IILandroid/view/View;Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    if-ne v0, v2, :cond_6

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->S:Landroid/os/Handler;

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->S:Landroid/os/Handler;

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->m:Lcom/tencent/qqnt/selectable/j;

    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-ne v0, v1, :cond_5

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->f:Lcom/tencent/qqnt/selectable/h;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->h:Lcom/tencent/qqnt/selectable/h;

    .line 167
    .line 168
    :goto_1
    if-eqz v0, :cond_7

    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/qqnt/selectable/a;->e:Lcom/tencent/qqnt/selectable/g;

    .line 171
    .line 172
    if-eqz v1, :cond_7

    .line 173
    .line 174
    iget-object v2, p0, Lcom/tencent/qqnt/selectable/a;->m:Lcom/tencent/qqnt/selectable/j;

    .line 175
    .line 176
    invoke-interface {v0}, Lcom/tencent/qqnt/selectable/h;->f()Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iget v4, p1, Landroid/os/Message;->arg1:I

    .line 181
    .line 182
    iget v5, p1, Landroid/os/Message;->arg2:I

    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/qqnt/selectable/a;->e:Lcom/tencent/qqnt/selectable/g;

    .line 185
    .line 186
    invoke-interface {p1}, Lcom/tencent/qqnt/selectable/g;->f()Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    const/4 v7, 0x0

    .line 191
    invoke-interface/range {v2 .. v7}, Lcom/tencent/qqnt/selectable/j;->a(Landroid/view/View;IILandroid/view/View;Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_6
    const/4 p1, 0x4

    .line 196
    if-ne v0, p1, :cond_7

    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->S:Landroid/os/Handler;

    .line 199
    .line 200
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/tencent/qqnt/selectable/a;->e:Lcom/tencent/qqnt/selectable/g;

    .line 204
    .line 205
    if-eqz p1, :cond_7

    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/qqnt/selectable/a;->f:Lcom/tencent/qqnt/selectable/h;

    .line 208
    .line 209
    if-eqz p1, :cond_7

    .line 210
    .line 211
    iget-object p1, p0, Lcom/tencent/qqnt/selectable/a;->h:Lcom/tencent/qqnt/selectable/h;

    .line 212
    .line 213
    if-eqz p1, :cond_7

    .line 214
    .line 215
    invoke-direct {p0}, Lcom/tencent/qqnt/selectable/a;->A()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/tencent/qqnt/selectable/a;->h()V

    .line 219
    .line 220
    .line 221
    :cond_7
    :goto_2
    const/4 p1, 0x0

    .line 222
    return p1
.end method

.method public i()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/qqnt/selectable/a;->H:I

    .line 25
    .line 26
    return v0
.end method

.method public isSelected()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/selectable/a;->F:Z

    .line 25
    .line 26
    return v0
.end method

.method public j(II)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x7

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
    const/4 v5, 0x3

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v3

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v5, v1

    .line 31
    .line 32
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, -0x1

    .line 37
    if-eq p1, v0, :cond_3

    .line 38
    .line 39
    if-ne p2, v0, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    if-le p1, p2, :cond_2

    .line 43
    .line 44
    iput p2, p0, Lcom/tencent/qqnt/selectable/a;->D:I

    .line 45
    .line 46
    iput p1, p0, Lcom/tencent/qqnt/selectable/a;->E:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iput p1, p0, Lcom/tencent/qqnt/selectable/a;->D:I

    .line 50
    .line 51
    iput p2, p0, Lcom/tencent/qqnt/selectable/a;->E:I

    .line 52
    .line 53
    :goto_0
    iget p1, p0, Lcom/tencent/qqnt/selectable/a;->E:I

    .line 54
    .line 55
    iget p2, p0, Lcom/tencent/qqnt/selectable/a;->D:I

    .line 56
    .line 57
    sub-int/2addr p1, p2

    .line 58
    if-lez p1, :cond_4

    .line 59
    .line 60
    iput-boolean v3, p0, Lcom/tencent/qqnt/selectable/a;->F:Z

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    :goto_1
    iput v0, p0, Lcom/tencent/qqnt/selectable/a;->D:I

    .line 64
    .line 65
    iput v0, p0, Lcom/tencent/qqnt/selectable/a;->E:I

    .line 66
    .line 67
    iput-boolean v2, p0, Lcom/tencent/qqnt/selectable/a;->F:Z

    .line 68
    .line 69
    :cond_4
    :goto_2
    invoke-direct {p0}, Lcom/tencent/qqnt/selectable/a;->u()Z

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/qqnt/selectable/a;->e:Lcom/tencent/qqnt/selectable/g;

    .line 73
    .line 74
    iget p2, p0, Lcom/tencent/qqnt/selectable/a;->D:I

    .line 75
    .line 76
    iget v0, p0, Lcom/tencent/qqnt/selectable/a;->E:I

    .line 77
    .line 78
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqnt/selectable/g;->j(II)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/qqnt/selectable/a;->e:Lcom/tencent/qqnt/selectable/g;

    .line 82
    .line 83
    invoke-interface {p1}, Lcom/tencent/qqnt/selectable/g;->m()V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/qqnt/selectable/a;->v()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/qqnt/selectable/a;->e:Lcom/tencent/qqnt/selectable/g;

    .line 90
    .line 91
    iget p2, p0, Lcom/tencent/qqnt/selectable/a;->D:I

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->G:[I

    .line 94
    .line 95
    invoke-interface {p1, p2, v0, v3}, Lcom/tencent/qqnt/selectable/g;->i(I[IZ)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/qqnt/selectable/a;->f:Lcom/tencent/qqnt/selectable/h;

    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/qqnt/selectable/a;->G:[I

    .line 101
    .line 102
    aget v0, p2, v2

    .line 103
    .line 104
    aget p2, p2, v3

    .line 105
    .line 106
    invoke-interface {p1, v0, p2, v3}, Lcom/tencent/qqnt/selectable/h;->e(III)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/qqnt/selectable/a;->e:Lcom/tencent/qqnt/selectable/g;

    .line 110
    .line 111
    iget p2, p0, Lcom/tencent/qqnt/selectable/a;->E:I

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->G:[I

    .line 114
    .line 115
    invoke-interface {p1, p2, v0, v2}, Lcom/tencent/qqnt/selectable/g;->i(I[IZ)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/qqnt/selectable/a;->h:Lcom/tencent/qqnt/selectable/h;

    .line 119
    .line 120
    iget-object p2, p0, Lcom/tencent/qqnt/selectable/a;->G:[I

    .line 121
    .line 122
    aget v0, p2, v2

    .line 123
    .line 124
    aget p2, p2, v3

    .line 125
    .line 126
    invoke-interface {p1, v0, p2, v1}, Lcom/tencent/qqnt/selectable/h;->e(III)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0}, Lcom/tencent/qqnt/selectable/a;->D()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    invoke-direct {p0}, Lcom/tencent/qqnt/selectable/a;->x()Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->i:Lcom/tencent/qqnt/selectable/k;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/qqnt/selectable/k;->dismiss()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public l(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/selectable/a;->I:I

    .line 18
    .line 19
    return-void
.end method

.method public length()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/selectable/a;->u()Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->e:Lcom/tencent/qqnt/selectable/g;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/qqnt/selectable/g;->contentLength()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public m(IIZ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x14

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v4, v5

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v4, v2

    .line 33
    .line 34
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v4, v1

    .line 39
    .line 40
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/selectable/a;->u()Z

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/qqnt/selectable/a;->w()V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/qqnt/selectable/a;->H:I

    .line 51
    .line 52
    const/4 v3, -0x1

    .line 53
    if-ne v0, v3, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/qqnt/selectable/a;->T:Z

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz p3, :cond_3

    .line 66
    .line 67
    move v1, v2

    .line 68
    :cond_3
    iput v1, v0, Landroid/os/Message;->what:I

    .line 69
    .line 70
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 71
    .line 72
    iput p2, v0, Landroid/os/Message;->arg2:I

    .line 73
    .line 74
    iget p1, p0, Lcom/tencent/qqnt/selectable/a;->H:I

    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/qqnt/selectable/a;->S:Landroid/os/Handler;

    .line 83
    .line 84
    const-wide/16 p2, 0xa

    .line 85
    .line 86
    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public n(Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->e:Lcom/tencent/qqnt/selectable/g;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/selectable/a;->u()Z

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/tencent/qqnt/selectable/a;->D:I

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/qqnt/selectable/a;->e:Lcom/tencent/qqnt/selectable/g;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/tencent/qqnt/selectable/g;->contentLength()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, p0, Lcom/tencent/qqnt/selectable/a;->E:I

    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/qqnt/selectable/a;->D:I

    .line 37
    .line 38
    if-lt v2, v1, :cond_2

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tencent/qqnt/selectable/a;->F:Z

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    iput-wide v1, p0, Lcom/tencent/qqnt/selectable/a;->Q:J

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/qqnt/selectable/a;->R:Ljava/lang/Object;

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lcom/tencent/qqnt/selectable/a;->F:Z

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/qqnt/selectable/a;->e:Lcom/tencent/qqnt/selectable/g;

    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/qqnt/selectable/a;->L:I

    .line 57
    .line 58
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/selectable/g;->n(I)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/qqnt/selectable/a;->e:Lcom/tencent/qqnt/selectable/g;

    .line 62
    .line 63
    iget v2, p0, Lcom/tencent/qqnt/selectable/a;->D:I

    .line 64
    .line 65
    iget v3, p0, Lcom/tencent/qqnt/selectable/a;->E:I

    .line 66
    .line 67
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqnt/selectable/g;->j(II)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/qqnt/selectable/a;->e:Lcom/tencent/qqnt/selectable/g;

    .line 71
    .line 72
    invoke-interface {v1}, Lcom/tencent/qqnt/selectable/g;->m()V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/qqnt/selectable/a;->v()V

    .line 76
    .line 77
    .line 78
    const/4 v1, -0x1

    .line 79
    iput v1, p0, Lcom/tencent/qqnt/selectable/a;->H:I

    .line 80
    .line 81
    iput v1, p0, Lcom/tencent/qqnt/selectable/a;->I:I

    .line 82
    .line 83
    iput v1, p0, Lcom/tencent/qqnt/selectable/a;->J:I

    .line 84
    .line 85
    iput v1, p0, Lcom/tencent/qqnt/selectable/a;->K:I

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/qqnt/selectable/a;->f:Lcom/tencent/qqnt/selectable/h;

    .line 88
    .line 89
    iget v2, p0, Lcom/tencent/qqnt/selectable/a;->M:I

    .line 90
    .line 91
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/selectable/h;->a(I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/qqnt/selectable/a;->h:Lcom/tencent/qqnt/selectable/h;

    .line 95
    .line 96
    iget v2, p0, Lcom/tencent/qqnt/selectable/a;->M:I

    .line 97
    .line 98
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/selectable/h;->a(I)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/qqnt/selectable/a;->y()V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/qqnt/selectable/a;->e:Lcom/tencent/qqnt/selectable/g;

    .line 105
    .line 106
    iget v2, p0, Lcom/tencent/qqnt/selectable/a;->D:I

    .line 107
    .line 108
    iget-object v3, p0, Lcom/tencent/qqnt/selectable/a;->G:[I

    .line 109
    .line 110
    invoke-interface {v1, v2, v3, p1}, Lcom/tencent/qqnt/selectable/g;->i(I[IZ)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/qqnt/selectable/a;->f:Lcom/tencent/qqnt/selectable/h;

    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/qqnt/selectable/a;->G:[I

    .line 116
    .line 117
    aget v3, v2, v0

    .line 118
    .line 119
    aget v2, v2, p1

    .line 120
    .line 121
    invoke-interface {v1, v3, v2, p1}, Lcom/tencent/qqnt/selectable/h;->e(III)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/qqnt/selectable/a;->e:Lcom/tencent/qqnt/selectable/g;

    .line 125
    .line 126
    iget v2, p0, Lcom/tencent/qqnt/selectable/a;->E:I

    .line 127
    .line 128
    iget-object v3, p0, Lcom/tencent/qqnt/selectable/a;->G:[I

    .line 129
    .line 130
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/qqnt/selectable/g;->i(I[IZ)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/selectable/a;->h:Lcom/tencent/qqnt/selectable/h;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/qqnt/selectable/a;->G:[I

    .line 136
    .line 137
    aget v0, v2, v0

    .line 138
    .line 139
    aget p1, v2, p1

    .line 140
    .line 141
    const/4 v2, 0x2

    .line 142
    invoke-interface {v1, v0, p1, v2}, Lcom/tencent/qqnt/selectable/h;->e(III)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/qqnt/selectable/a;->h()V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/qqnt/selectable/a;->m:Lcom/tencent/qqnt/selectable/j;

    .line 149
    .line 150
    if-nez p1, :cond_3

    .line 151
    .line 152
    new-instance p1, Lcom/tencent/qqnt/selectable/d;

    .line 153
    .line 154
    invoke-direct {p1}, Lcom/tencent/qqnt/selectable/d;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Lcom/tencent/qqnt/selectable/a;->m:Lcom/tencent/qqnt/selectable/j;

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->N:[I

    .line 160
    .line 161
    iget v1, p0, Lcom/tencent/qqnt/selectable/a;->P:F

    .line 162
    .line 163
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqnt/selectable/j;->c([IF)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    invoke-interface {p1}, Lcom/tencent/qqnt/selectable/j;->isShow()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_4

    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/qqnt/selectable/a;->m:Lcom/tencent/qqnt/selectable/j;

    .line 174
    .line 175
    invoke-interface {p1}, Lcom/tencent/qqnt/selectable/j;->dismiss()V

    .line 176
    .line 177
    .line 178
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qqnt/selectable/a;->D()V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public o()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/selectable/a;->i:Lcom/tencent/qqnt/selectable/k;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/qqnt/selectable/k;->isShow()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public p(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/selectable/a;->J:I

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/qqnt/selectable/a;->K:I

    .line 40
    .line 41
    return-void
.end method

.method public q()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/selectable/a;->u()Z

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/qqnt/selectable/a;->D:I

    .line 28
    .line 29
    return v0
.end method

.method public r()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    invoke-direct {p0}, Lcom/tencent/qqnt/selectable/a;->D()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public s(Lcom/tencent/qqnt/selectable/g;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/selectable/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/selectable/a;->e:Lcom/tencent/qqnt/selectable/g;

    .line 17
    .line 18
    return-void
.end method

.method public t(Lcom/tencent/qqnt/selectable/h;Lcom/tencent/qqnt/selectable/h;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/selectable/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/selectable/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/selectable/a;->f:Lcom/tencent/qqnt/selectable/h;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/qqnt/selectable/a;->h:Lcom/tencent/qqnt/selectable/h;

    .line 19
    .line 20
    return-void
.end method

.method public z()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    iput-object v0, p0, Lcom/tencent/qqnt/selectable/a;->R:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qqnt/selectable/a;->m:Lcom/tencent/qqnt/selectable/j;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/qqnt/selectable/j;->isShow()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qqnt/selectable/a;->m:Lcom/tencent/qqnt/selectable/j;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/tencent/qqnt/selectable/j;->dismiss()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iput-object v0, p0, Lcom/tencent/qqnt/selectable/a;->m:Lcom/tencent/qqnt/selectable/j;

    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqnt/selectable/a;->B()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/qqnt/selectable/a;->i:Lcom/tencent/qqnt/selectable/k;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/tencent/qqnt/selectable/a;->F:Z

    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    iput v0, p0, Lcom/tencent/qqnt/selectable/a;->D:I

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/qqnt/selectable/a;->E:I

    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/qqnt/selectable/a;->H:I

    .line 51
    .line 52
    iput v0, p0, Lcom/tencent/qqnt/selectable/a;->I:I

    .line 53
    .line 54
    iput v0, p0, Lcom/tencent/qqnt/selectable/a;->J:I

    .line 55
    .line 56
    iput v0, p0, Lcom/tencent/qqnt/selectable/a;->K:I

    .line 57
    .line 58
    const-wide/16 v0, -0x1

    .line 59
    .line 60
    iput-wide v0, p0, Lcom/tencent/qqnt/selectable/a;->Q:J

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/qqnt/selectable/a;->D()V

    .line 63
    .line 64
    .line 65
    return-void
.end method
