.class public Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ar/ARPromotion/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;
    }
.end annotation


# static fields
.field public static final C:Ljava/lang/String; = "ARTransferDoorLogicManager"


# instance fields
.field private A:I

.field private B:Lcom/tencent/mobileqq/ar/arengine/y;

.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public g:I

.field public h:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

.field public i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/ar/model/QQARSession;",
            ">;"
        }
    .end annotation
.end field

.field volatile j:Lcom/tencent/mobileqq/ar/ARPromotion/d$a;

.field k:Lmqq/os/MqqHandler;

.field private l:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;

.field private m:Lcom/tencent/common/app/AppInterface;

.field private n:Landroid/widget/RelativeLayout;

.field private o:Lcom/tencent/mobileqq/ar/ARPromotion/e;

.field private p:Lcom/tencent/mobileqq/ar/ARPromotion/a;

.field private volatile q:I

.field private r:Z

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:Z

.field private v:Ljava/lang/String;

.field private w:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

.field private x:J

.field private y:Z

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->a:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->b:I

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    iput v1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->c:I

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    iput v1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->d:I

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    iput v1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->e:I

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    iput v1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->f:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->g:I

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->j:Lcom/tencent/mobileqq/ar/ARPromotion/d$a;

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    iput v2, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->q:I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->r:Z

    .line 32
    .line 33
    const-string/jumbo v3, ""

    .line 34
    .line 35
    .line 36
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->s:Ljava/lang/String;

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->u:Z

    .line 39
    .line 40
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->v:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->w:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 43
    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->x:J

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->y:Z

    .line 49
    .line 50
    iput v2, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->z:I

    .line 51
    .line 52
    const/16 v0, 0xf

    .line 53
    .line 54
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->A:I

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/y;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arengine/y;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->B:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 62
    .line 63
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)Lcom/tencent/mobileqq/ar/ARPromotion/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->o:Lcom/tencent/mobileqq/ar/ARPromotion/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->n:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->y:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->A:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)Lcom/tencent/mobileqq/ar/arengine/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->B:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->x:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->y:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->u:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->g:I

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->C:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "setGamePlayMode mode "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public B(IIII)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->C:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "setRecogRes"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->l:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;->h(IIII)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo p1, "setRecogRes failed."

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public C()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->C:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "startPhonePoseDetect"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->p:Lcom/tencent/mobileqq/ar/ARPromotion/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/a;->c()V

    .line 13
    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->q:I

    .line 17
    .line 18
    return-void
.end method

.method public D(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->C:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "startRenderTransferGame config "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->w:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->w:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 30
    .line 31
    :cond_0
    if-nez p1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->w:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->u()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->w:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->i:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->i:Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 62
    .line 63
    const-wide/16 v1, 0x1000

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->w1(JLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public E()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->C:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "stopPhonePoseDetect"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->p:Lcom/tencent/mobileqq/ar/ARPromotion/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/a;->b()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public F(I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->C:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "switchGameStatus "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->l:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;->g(I)I

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 v1, 0x1

    .line 34
    new-array v4, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "|"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->l:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;

    .line 54
    .line 55
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 v2, 0x0

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v1, v2

    .line 67
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    aput-object p1, v4, v2

    .line 72
    .line 73
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-void
.end method

.method public G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->o:Lcom/tencent/mobileqq/ar/ARPromotion/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->n:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/ARPromotion/e;->b(Landroid/widget/RelativeLayout;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->l:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->E()V

    .line 14
    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->q:I

    .line 18
    .line 19
    return-void
.end method

.method public H()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->C:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "ARWorldGC ARWorldCupGameLogicManager uninit"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->l:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->n:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->n:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    :cond_0
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->h:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->m:Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->j:Lcom/tencent/mobileqq/ar/ARPromotion/d$a;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->k:Lmqq/os/MqqHandler;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->o:Lcom/tencent/mobileqq/ar/ARPromotion/e;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->p:Lcom/tencent/mobileqq/ar/ARPromotion/a;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/ARPromotion/a;->b()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->p:Lcom/tencent/mobileqq/ar/ARPromotion/a;

    .line 45
    .line 46
    :cond_2
    const/4 v1, -0x1

    .line 47
    iput v1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->q:I

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->w:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 50
    .line 51
    return-void
.end method

.method public I(ZLjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->C:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "updateUITipsMessage "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ";"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->r:Z

    .line 35
    .line 36
    if-ne v0, p1, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->s:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->r:Z

    .line 48
    .line 49
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->s:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->k:Lmqq/os/MqqHandler;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$6;

    .line 56
    .line 57
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$6;-><init>(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->k:Lmqq/os/MqqHandler;

    .line 65
    .line 66
    new-instance p2, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$7;

    .line 67
    .line 68
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$7;-><init>(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method public J()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->C:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "zoomOutWorldCupSparks ."

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->l:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;->i()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v1, "zoomOutWorldCupSparks failed."

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public a(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->t()Z

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "-mCurrentPoseStatus:"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->l:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget v4, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->g:I

    .line 17
    .line 18
    if-ne v4, v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;->p()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x6

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->l(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->l:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;->m()V

    .line 33
    .line 34
    .line 35
    const/4 p1, -0x1

    .line 36
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->q:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iput v3, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->q:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->g:I

    .line 45
    .line 46
    if-ne v1, v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->l(I)V

    .line 49
    .line 50
    .line 51
    iput v3, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->q:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    if-nez p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->l(I)V

    .line 57
    .line 58
    .line 59
    iput v3, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->q:I

    .line 60
    .line 61
    :cond_3
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->C:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "onPhonePoseChaned standBy SUCCESS with mode: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget v3, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->g:I

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->q:I

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->l:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    invoke-interface {p1}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;->p()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    iget p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->g:I

    .line 106
    .line 107
    if-ne p1, v1, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->l(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    iget p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->g:I

    .line 114
    .line 115
    if-ne p1, v2, :cond_6

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->l(I)V

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_1
    iput v1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->q:I

    .line 121
    .line 122
    sget-object p1, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->C:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "onPhonePoseChaned standBy FAIL with mode: "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget v3, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->g:I

    .line 136
    .line 137
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->q:I

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_2
    return-void
.end method

.method public l(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->C:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "OnARTransferStatusChanged status changeTo "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->k:Lmqq/os/MqqHandler;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->h:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->q()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->k:Lmqq/os/MqqHandler;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$13;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$13;-><init>(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->k:Lmqq/os/MqqHandler;

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$12;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$12;-><init>(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->k:Lmqq/os/MqqHandler;

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$11;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$11;-><init>(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->k:Lmqq/os/MqqHandler;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$10;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$10;-><init>(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->k:Lmqq/os/MqqHandler;

    .line 91
    .line 92
    new-instance v0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$9;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$9;-><init>(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->k:Lmqq/os/MqqHandler;

    .line 102
    .line 103
    new-instance v0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$8;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$8;-><init>(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 109
    .line 110
    .line 111
    :cond_1
    :goto_0
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->l:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->n:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;->e(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->l:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;->k()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->t:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->l:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;->a()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x2

    .line 31
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->g:I

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->l:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;->q()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->v:Ljava/lang/String;

    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->C:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "doOnPause"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->l:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "doOnPause but do nothing here"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->o:Lcom/tencent/mobileqq/ar/ARPromotion/e;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->n:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/ARPromotion/e;->b(Landroid/widget/RelativeLayout;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->n:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x6

    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->l(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->E()V

    .line 42
    .line 43
    .line 44
    const/4 v0, -0x1

    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->q:I

    .line 46
    .line 47
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->C:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "doOnResume"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public p()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public q()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->l:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;->getGameStatus()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public r(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;Landroid/widget/RelativeLayout;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->m:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->n:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->k:Lmqq/os/MqqHandler;

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/ar/ARPromotion/a;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/ar/ARPromotion/a;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->p:Lcom/tencent/mobileqq/ar/ARPromotion/a;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/ar/ARPromotion/a;->e(Lcom/tencent/mobileqq/ar/ARPromotion/a$a;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->l:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;

    .line 22
    .line 23
    const-string/jumbo v0, "init "

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    sget-object p1, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->C:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-static {p1, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->l:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;

    .line 56
    .line 57
    iget-object p3, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->n:Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;->e(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->C:Ljava/lang/String;

    .line 64
    .line 65
    new-instance p3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->l:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 v0, 0x0

    .line 80
    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-static {p1, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    new-instance p1, Lcom/tencent/mobileqq/ar/ARPromotion/e;

    .line 91
    .line 92
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/ar/ARPromotion/e;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->o:Lcom/tencent/mobileqq/ar/ARPromotion/e;

    .line 96
    .line 97
    return-void
.end method

.method public s([I[I[IZ)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->C:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "insertWorldCupSpark start."

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->l:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;->n()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->l:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;

    .line 21
    .line 22
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;->d([I[I[IZ)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo p1, "insertWorldCupSpark failed."

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public t()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->l:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->q()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v1, 0x0

    .line 17
    :cond_2
    :goto_0
    return v1
.end method

.method public u()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->g:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public v(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->k:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$5;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$5;-><init>(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public w()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->C:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "notifyEnterIntoTransferDoorStatus"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->i:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->i:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->u0(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public x(Lcom/tencent/mobileqq/ar/arengine/y;IIII)V
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    sget-object v7, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->C:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "processInternalGestureRecogResult"

    .line 16
    .line 17
    .line 18
    const/4 v8, 0x2

    .line 19
    invoke-static {v7, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->t()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const-string/jumbo v1, "processInternalGestureRecogResult into Error status"

    .line 29
    .line 30
    .line 31
    invoke-static {v7, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-object v0, v6, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->B:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 35
    .line 36
    iget-wide v9, v6, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->x:J

    .line 37
    .line 38
    const-wide/16 v11, 0x0

    .line 39
    .line 40
    cmp-long v1, v9, v11

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x1

    .line 44
    if-lez v1, :cond_1

    .line 45
    .line 46
    move v1, v9

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v1, v10

    .line 49
    :goto_0
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 50
    .line 51
    iget v11, v0, Lcom/tencent/mobileqq/ar/arengine/y$b;->f:I

    .line 52
    .line 53
    const/4 v12, -0x1

    .line 54
    if-nez v11, :cond_4

    .line 55
    .line 56
    iget v0, v0, Lcom/tencent/mobileqq/ar/arengine/y$b;->e:I

    .line 57
    .line 58
    if-lez v0, :cond_4

    .line 59
    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->E()V

    .line 61
    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->l(I)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "processInternalGestureRecogResult start draw circle"

    .line 70
    .line 71
    .line 72
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    new-instance v0, Landroid/graphics/PointF;

    .line 76
    .line 77
    iget-object v1, v6, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->B:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/arengine/y$b;->c:Lcom/tencent/mobileqq/ar/arengine/y$a;

    .line 82
    .line 83
    iget v11, v1, Lcom/tencent/mobileqq/ar/arengine/y$a;->b:F

    .line 84
    .line 85
    iget v1, v1, Lcom/tencent/mobileqq/ar/arengine/y$a;->c:F

    .line 86
    .line 87
    invoke-direct {v0, v11, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v3, v4, v5, v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->i(IIIILandroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, v6, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->B:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/arengine/y$b;->c:Lcom/tencent/mobileqq/ar/arengine/y$a;

    .line 99
    .line 100
    iget v11, v1, Lcom/tencent/mobileqq/ar/arengine/y$a;->a:F

    .line 101
    .line 102
    int-to-float v13, v3

    .line 103
    div-float/2addr v11, v13

    .line 104
    int-to-float v13, v4

    .line 105
    mul-float/2addr v11, v13

    .line 106
    float-to-int v11, v11

    .line 107
    iget v13, v0, Landroid/graphics/PointF;->x:F

    .line 108
    .line 109
    float-to-int v13, v13

    .line 110
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 111
    .line 112
    float-to-int v0, v0

    .line 113
    iget-boolean v1, v1, Lcom/tencent/mobileqq/ar/arengine/y$a;->d:Z

    .line 114
    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    move v1, v10

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    move v1, v12

    .line 120
    :goto_1
    invoke-virtual {v6, v11, v13, v0, v1}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->B(IIII)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v10}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->F(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->t()Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const/4 v1, 0x6

    .line 131
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->L(I)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v6, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->B:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 137
    .line 138
    iput v9, v0, Lcom/tencent/mobileqq/ar/arengine/y$b;->k:I

    .line 139
    .line 140
    :cond_4
    iget-object v0, v6, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->B:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 141
    .line 142
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 143
    .line 144
    iget v11, v1, Lcom/tencent/mobileqq/ar/arengine/y$b;->e:I

    .line 145
    .line 146
    iget v1, v1, Lcom/tencent/mobileqq/ar/arengine/y$b;->f:I

    .line 147
    .line 148
    if-le v11, v1, :cond_b

    .line 149
    .line 150
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/y;->c:Lcom/tencent/mobileqq/ar/arengine/y$c;

    .line 151
    .line 152
    iget v0, v0, Lcom/tencent/mobileqq/ar/arengine/y$c;->g:I

    .line 153
    .line 154
    if-ne v0, v10, :cond_6

    .line 155
    .line 156
    if-nez v1, :cond_5

    .line 157
    .line 158
    move v1, v9

    .line 159
    move v13, v10

    .line 160
    move v14, v13

    .line 161
    goto :goto_3

    .line 162
    :cond_5
    move v14, v9

    .line 163
    move v13, v10

    .line 164
    goto :goto_3

    .line 165
    :cond_6
    if-lt v11, v10, :cond_7

    .line 166
    .line 167
    move v13, v10

    .line 168
    goto :goto_2

    .line 169
    :cond_7
    move v13, v9

    .line 170
    :goto_2
    if-ge v1, v10, :cond_8

    .line 171
    .line 172
    move v1, v9

    .line 173
    move v14, v10

    .line 174
    goto :goto_3

    .line 175
    :cond_8
    move v14, v9

    .line 176
    :goto_3
    if-eqz v13, :cond_b

    .line 177
    .line 178
    if-ne v0, v10, :cond_a

    .line 179
    .line 180
    sub-int v0, v11, v1

    .line 181
    .line 182
    new-array v0, v0, [I

    .line 183
    .line 184
    sub-int v3, v11, v1

    .line 185
    .line 186
    new-array v3, v3, [I

    .line 187
    .line 188
    sub-int/2addr v11, v1

    .line 189
    new-array v7, v11, [I

    .line 190
    .line 191
    move v9, v1

    .line 192
    :goto_4
    iget-object v11, v6, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->B:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 193
    .line 194
    iget-object v11, v11, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 195
    .line 196
    iget v13, v11, Lcom/tencent/mobileqq/ar/arengine/y$b;->e:I

    .line 197
    .line 198
    if-ge v9, v13, :cond_9

    .line 199
    .line 200
    iget-object v11, v11, Lcom/tencent/mobileqq/ar/arengine/y$b;->d:[Landroid/graphics/PointF;

    .line 201
    .line 202
    aget-object v11, v11, v9

    .line 203
    .line 204
    invoke-static {v2, v2, v4, v5, v11}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->i(IIIILandroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    sub-int v13, v9, v1

    .line 209
    .line 210
    iget v15, v11, Landroid/graphics/PointF;->x:F

    .line 211
    .line 212
    float-to-int v15, v15

    .line 213
    aput v15, v0, v13

    .line 214
    .line 215
    iget v11, v11, Landroid/graphics/PointF;->y:F

    .line 216
    .line 217
    float-to-int v11, v11

    .line 218
    aput v11, v3, v13

    .line 219
    .line 220
    iget-object v11, v6, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->B:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 221
    .line 222
    iget-object v11, v11, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 223
    .line 224
    iget-object v11, v11, Lcom/tencent/mobileqq/ar/arengine/y$b;->h:[I

    .line 225
    .line 226
    aget v11, v11, v9

    .line 227
    .line 228
    aput v11, v7, v13

    .line 229
    .line 230
    add-int/lit8 v9, v9, 0x1

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_9
    invoke-virtual {v6, v0, v3, v7, v14}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->s([I[I[IZ)V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_a
    iput v9, v6, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->z:I

    .line 238
    .line 239
    iget-boolean v0, v6, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->y:Z

    .line 240
    .line 241
    if-eqz v0, :cond_b

    .line 242
    .line 243
    iput-boolean v9, v6, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->y:Z

    .line 244
    .line 245
    new-instance v9, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$1;

    .line 246
    .line 247
    move-object v0, v9

    .line 248
    move-object/from16 v1, p0

    .line 249
    .line 250
    move/from16 v2, p2

    .line 251
    .line 252
    move/from16 v3, p3

    .line 253
    .line 254
    move/from16 v4, p4

    .line 255
    .line 256
    move/from16 v5, p5

    .line 257
    .line 258
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$1;-><init>(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;IIII)V

    .line 259
    .line 260
    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v1, "DrawCircle. resume. mDrawCirclePuase = "

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget-boolean v1, v6, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->y:Z

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v1, ", genIdx = "

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    iget-object v1, v6, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->B:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 284
    .line 285
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 286
    .line 287
    iget v1, v1, Lcom/tencent/mobileqq/ar/arengine/y$b;->k:I

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v7, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, v6, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->i:Ljava/lang/ref/WeakReference;

    .line 300
    .line 301
    if-eqz v0, :cond_b

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-eqz v0, :cond_b

    .line 308
    .line 309
    iget-boolean v0, v6, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->y:Z

    .line 310
    .line 311
    if-nez v0, :cond_b

    .line 312
    .line 313
    iget-object v0, v6, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->i:Ljava/lang/ref/WeakReference;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 320
    .line 321
    iget v1, v6, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->A:I

    .line 322
    .line 323
    int-to-long v1, v1

    .line 324
    invoke-virtual {v0, v9, v1, v2}, Lcom/tencent/mobileqq/ar/model/QQARSession;->Y0(Ljava/lang/Runnable;J)V

    .line 325
    .line 326
    .line 327
    :cond_b
    :goto_5
    iget-object v0, v6, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->B:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 328
    .line 329
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 330
    .line 331
    iget v1, v0, Lcom/tencent/mobileqq/ar/arengine/y$b;->a:I

    .line 332
    .line 333
    if-ne v1, v12, :cond_c

    .line 334
    .line 335
    iget v1, v0, Lcom/tencent/mobileqq/ar/arengine/y$b;->b:I

    .line 336
    .line 337
    if-eq v1, v12, :cond_c

    .line 338
    .line 339
    iget v0, v0, Lcom/tencent/mobileqq/ar/arengine/y$b;->e:I

    .line 340
    .line 341
    if-lez v0, :cond_c

    .line 342
    .line 343
    iput-boolean v10, v6, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->y:Z

    .line 344
    .line 345
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->y()V

    .line 346
    .line 347
    .line 348
    const/4 v0, 0x3

    .line 349
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->l(I)V

    .line 350
    .line 351
    .line 352
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 353
    .line 354
    .line 355
    move-result-wide v0

    .line 356
    iput-wide v0, v6, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->x:J

    .line 357
    .line 358
    iget-object v0, v6, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->i:Ljava/lang/ref/WeakReference;

    .line 359
    .line 360
    if-eqz v0, :cond_c

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-eqz v0, :cond_c

    .line 367
    .line 368
    iget-object v0, v6, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->i:Ljava/lang/ref/WeakReference;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 375
    .line 376
    new-instance v1, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$2;

    .line 377
    .line 378
    invoke-direct {v1, v6}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$2;-><init>(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)V

    .line 379
    .line 380
    .line 381
    const-wide/16 v2, 0x3e8

    .line 382
    .line 383
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/ar/model/QQARSession;->Y0(Ljava/lang/Runnable;J)V

    .line 384
    .line 385
    .line 386
    :cond_c
    sget-object v0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->C:Ljava/lang/String;

    .line 387
    .line 388
    new-instance v1, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    const-string/jumbo v2, "zoomOutWorldCupSparks curent state "

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    iget-object v2, v6, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->B:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 400
    .line 401
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 402
    .line 403
    iget v2, v2, Lcom/tencent/mobileqq/ar/arengine/y$b;->a:I

    .line 404
    .line 405
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-static {v0, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 413
    .line 414
    .line 415
    iget-object v0, v6, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->B:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 416
    .line 417
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 418
    .line 419
    iget v1, v0, Lcom/tencent/mobileqq/ar/arengine/y$b;->a:I

    .line 420
    .line 421
    if-nez v1, :cond_d

    .line 422
    .line 423
    iget v0, v0, Lcom/tencent/mobileqq/ar/arengine/y$b;->b:I

    .line 424
    .line 425
    if-eqz v0, :cond_d

    .line 426
    .line 427
    const/4 v0, 0x5

    .line 428
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->l(I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6, v8}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->F(I)V

    .line 432
    .line 433
    .line 434
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    new-instance v1, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$3;

    .line 439
    .line 440
    invoke-direct {v1, v6}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$3;-><init>(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 444
    .line 445
    .line 446
    iget-object v0, v6, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->i:Ljava/lang/ref/WeakReference;

    .line 447
    .line 448
    if-eqz v0, :cond_d

    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    if-eqz v0, :cond_d

    .line 455
    .line 456
    iget-object v0, v6, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->i:Ljava/lang/ref/WeakReference;

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 463
    .line 464
    new-instance v1, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$4;

    .line 465
    .line 466
    invoke-direct {v1, v6}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$4;-><init>(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)V

    .line 467
    .line 468
    .line 469
    const-wide/16 v2, 0x5dc

    .line 470
    .line 471
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/ar/model/QQARSession;->Y0(Ljava/lang/Runnable;J)V

    .line 472
    .line 473
    .line 474
    :cond_d
    return-void
.end method

.method public y()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->x:J

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->y:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->z:I

    .line 10
    .line 11
    const/16 v0, 0xf

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->A:I

    .line 14
    .line 15
    return-void
.end method

.method public z(Lcom/tencent/mobileqq/ar/model/QQARSession;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->i:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method
