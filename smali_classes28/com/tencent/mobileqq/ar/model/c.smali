.class public final Lcom/tencent/mobileqq/ar/model/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ar/s;
.implements Lcom/tencent/mobileqq/ar/t;
.implements Lcom/tencent/mobileqq/ar/u;
.implements Lcom/tencent/mobileqq/videoplatform/SDKInitListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/model/c$b;,
        Lcom/tencent/mobileqq/ar/model/c$a;,
        Lcom/tencent/mobileqq/ar/model/c$c;
    }
.end annotation


# instance fields
.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:I

.field private H:I

.field private I:Lcom/tencent/mobileqq/ar/w;

.field private J:Z

.field private K:Lcom/tencent/mobileqq/ar/model/c$a;

.field private L:Lcom/tencent/mobileqq/ar/model/c$b;

.field private M:J

.field private N:Lcom/tencent/mobileqq/ar/model/c$c;

.field private d:Z

.field private e:Z

.field private f:I

.field private h:Z

.field private i:Z

.field private m:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/ar/w;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/c;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/c;->e:Z

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/ar/model/c;->f:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/c;->h:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/c;->i:Z

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/ar/model/c;->m:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/model/c;->C:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/model/c;->D:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/c;->E:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/c;->F:Z

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/ar/model/c;->G:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/ar/model/c;->H:I

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/c;->J:Z

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/model/c;->I:Lcom/tencent/mobileqq/ar/w;

    .line 33
    .line 34
    return-void
.end method

.method private B()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/ar/model/c;->n(J)Z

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
    iget v0, p0, Lcom/tencent/mobileqq/ar/model/c;->f:I

    .line 11
    .line 12
    add-int/2addr v1, v0

    .line 13
    :cond_0
    const-wide/16 v2, 0x8

    .line 14
    .line 15
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/ar/model/c;->n(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/ar/model/c;->m:I

    .line 22
    .line 23
    add-int/2addr v1, v0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/c;->K:Lcom/tencent/mobileqq/ar/model/c$a;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    div-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/ar/model/c$a;->c(I)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method private C()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/c;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/c;->h:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/c;->K:Lcom/tencent/mobileqq/ar/model/c$a;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/model/c$a;->a()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/c;->e:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/c;->i:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/c;->K:Lcom/tencent/mobileqq/ar/model/c$a;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    const-string/jumbo v1, "ARBaseSo res download fail"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "ScanEntryResourceDelegate"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/c;->K:Lcom/tencent/mobileqq/ar/model/c$a;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/model/c$a;->b()V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method private n(J)Z
    .locals 2

    .line 1
    iget-wide p1, p0, Lcom/tencent/mobileqq/ar/model/c;->M:J

    .line 2
    .line 3
    const-wide/16 v0, 0x2

    .line 4
    .line 5
    and-long/2addr p1, v0

    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long p1, p1, v0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1
.end method

.method private x(J)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    and-long/2addr v0, p1

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/model/c;->e:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/model/c;->m()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-wide/16 v4, 0x8

    .line 18
    .line 19
    and-long/2addr p1, v4

    .line 20
    cmp-long p1, p1, v2

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/model/c;->i:Z

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/model/c;->p()V

    .line 29
    .line 30
    .line 31
    :cond_1
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/model/c;->E:Z

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/model/c;->i:Z

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/model/c;->l()V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/mobileqq/ar/model/c$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/model/c;->N:Lcom/tencent/mobileqq/ar/model/c$c;

    .line 2
    .line 3
    return-void
.end method

.method public a(I)V
    .locals 3

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-eq p1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/model/c;->D:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/model/c;->F:Z

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/ar/model/c;->H:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/model/c;->C:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/model/c;->E:Z

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/ar/model/c;->G:I

    .line 22
    .line 23
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/model/c;->C:Z

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/model/c;->D:Z

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/model/c;->L:Lcom/tencent/mobileqq/ar/model/c$b;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/tencent/mobileqq/ar/model/c$b;->b()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public b(II)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/ar/model/c;->H:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    iput p2, p0, Lcom/tencent/mobileqq/ar/model/c;->G:I

    .line 11
    .line 12
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/model/c;->L:Lcom/tencent/mobileqq/ar/model/c$b;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget p2, p0, Lcom/tencent/mobileqq/ar/model/c;->G:I

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/ar/model/c;->H:I

    .line 19
    .line 20
    add-int/2addr p2, v0

    .line 21
    div-int/lit8 p2, p2, 0x2

    .line 22
    .line 23
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/ar/model/c$b;->a(I)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public c(II)V
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-eq p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/c;->D:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/c;->F:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/c;->C:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/c;->E:Z

    .line 16
    .line 17
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/model/c;->L:Lcom/tencent/mobileqq/ar/model/c$b;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    const-string/jumbo p1, "ScanEntryResourceDelegate"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "face so download not ready download fail"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/model/c;->L:Lcom/tencent/mobileqq/ar/model/c$b;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/tencent/mobileqq/ar/model/c$b;->c()V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/model/c;->M:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/c;->K:Lcom/tencent/mobileqq/ar/model/c$a;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/c;->L:Lcom/tencent/mobileqq/ar/model/c$b;

    .line 9
    .line 10
    return-void
.end method

.method public e(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARDeviceController;->b()Lcom/tencent/mobileqq/ar/ARDeviceController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/ar/ARDeviceController;->g(Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/c;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/c;->N:Lcom/tencent/mobileqq/ar/model/c$c;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ar/model/c$c;->f(Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/model/c;->J:Z

    .line 15
    .line 16
    return-void
.end method

.method public k(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/model/c;->h:Z

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/model/c;->C:Z

    .line 17
    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/model/c;->D:Z

    .line 21
    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    move v1, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/model/c;->d:Z

    .line 28
    .line 29
    :cond_3
    :goto_0
    return v1
.end method

.method public l()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/c;->D:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/c;->C:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/model/c;->E:Z

    .line 8
    .line 9
    const/16 v2, 0x64

    .line 10
    .line 11
    iput v2, p0, Lcom/tencent/mobileqq/ar/model/c;->G:I

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v3, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    aput-object v4, v3, v1

    .line 21
    .line 22
    iget-boolean v4, p0, Lcom/tencent/mobileqq/ar/model/c;->F:Z

    .line 23
    .line 24
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    aput-object v4, v3, v0

    .line 29
    .line 30
    const-string/jumbo v4, "downloadARFaceResources mIsFaceSoReady=%s mFaceSoDownloading=%s"

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string/jumbo v4, "ScanEntryResourceDelegate"

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-array v2, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    iget-boolean v3, p0, Lcom/tencent/mobileqq/ar/model/c;->C:Z

    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    aput-object v3, v2, v1

    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/model/c;->E:Z

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    aput-object v1, v2, v0

    .line 60
    .line 61
    const-string/jumbo v1, "downloadARFaceResources mIsFaceModelReady=%s mFaceModelDownloading=%s"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v4, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public m()V
    .locals 6

    .line 1
    const-string/jumbo v0, "ScanEntryResourceDelegate"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/model/c;->I:Lcom/tencent/mobileqq/ar/w;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/ar/w;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/model/c;->d:Z

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/model/c;->e:Z

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/model/c;->I:Lcom/tencent/mobileqq/ar/w;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/ar/w;->g()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-boolean v3, p0, Lcom/tencent/mobileqq/ar/model/c;->e:Z

    .line 25
    .line 26
    const/16 v2, 0x64

    .line 27
    .line 28
    iput v2, p0, Lcom/tencent/mobileqq/ar/model/c;->f:I

    .line 29
    .line 30
    :goto_0
    const-string/jumbo v2, "downloadARResource mIsArSoReady=%s mArSoDownloading=%s"

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    new-array v4, v4, [Ljava/lang/Object;

    .line 35
    .line 36
    iget-boolean v5, p0, Lcom/tencent/mobileqq/ar/model/c;->d:Z

    .line 37
    .line 38
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    aput-object v5, v4, v3

    .line 43
    .line 44
    iget-boolean v3, p0, Lcom/tencent/mobileqq/ar/model/c;->e:Z

    .line 45
    .line 46
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    aput-object v3, v4, v1

    .line 51
    .line 52
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    const-string/jumbo v2, "downloadARResource fail"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/c;->d:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/c;->e:Z

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/model/c;->C()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDownloadSuccess()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSDKInited(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onSDKInited result."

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
    const-string/jumbo v1, "ScanEntryResourceDelegate"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/model/c;->h:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/c;->i:Z

    .line 32
    .line 33
    const/16 p1, 0x64

    .line 34
    .line 35
    iput p1, p0, Lcom/tencent/mobileqq/ar/model/c;->m:I

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/model/c;->C()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/c;->h:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/c;->i:Z

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/model/c;->C()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public p()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSDKReady()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/c;->h:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/model/c;->i:Z

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSDKReady()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->initSDKAsync(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/model/c;->i:Z

    .line 28
    .line 29
    const/16 v0, 0x64

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/ar/model/c;->m:I

    .line 32
    .line 33
    :cond_1
    :goto_0
    const/4 v0, 0x2

    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    iget-boolean v3, p0, Lcom/tencent/mobileqq/ar/model/c;->h:Z

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    aput-object v3, v0, v1

    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/model/c;->i:Z

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    aput-object v1, v0, v2

    .line 51
    .line 52
    const-string/jumbo v1, "installVideoPlugin mIsVideoPluginReady=%s mVideoPluginDownloading=%s"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "ScanEntryResourceDelegate"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/c;->d:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/c;->e:Z

    .line 6
    .line 7
    const/16 v0, 0x64

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/ar/model/c;->f:I

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/model/c;->C()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public r(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onArSoDownloadProcess process."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ScanEntryResourceDelegate"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/ar/model/c;->f:I

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/model/c;->B()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/c;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/c;->h:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/c;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/c;->D:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public u()Z
    .locals 5

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/ar/model/c;->n(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/ar/model/c;->k(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    move v0, v2

    .line 22
    :goto_1
    const-wide/16 v3, 0x8

    .line 23
    .line 24
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/ar/model/c;->n(J)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/ar/model/c;->k(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    move v0, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v1

    .line 43
    :cond_3
    :goto_2
    const-wide/16 v3, 0x4

    .line 44
    .line 45
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/ar/model/c;->n(J)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_5

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/ar/model/c;->k(I)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    move v1, v2

    .line 61
    :cond_4
    move v0, v1

    .line 62
    :cond_5
    return v0
.end method

.method public v()Z
    .locals 5

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/ar/model/c;->n(J)Z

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/c;->e:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    const-wide/16 v2, 0x8

    .line 15
    .line 16
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/ar/model/c;->n(J)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ar/model/c;->i:Z

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v2, v1

    .line 26
    :goto_1
    const-wide/16 v3, 0x4

    .line 27
    .line 28
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/ar/model/c;->n(J)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    iget-boolean v3, p0, Lcom/tencent/mobileqq/ar/model/c;->E:Z

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    iget-boolean v3, p0, Lcom/tencent/mobileqq/ar/model/c;->F:Z

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    :cond_2
    move v3, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move v3, v1

    .line 46
    :goto_2
    if-nez v0, :cond_4

    .line 47
    .line 48
    if-nez v2, :cond_4

    .line 49
    .line 50
    if-eqz v3, :cond_5

    .line 51
    .line 52
    :cond_4
    move v1, v4

    .line 53
    :cond_5
    return v1
.end method

.method public w(I)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "notifyVoiceScanStatusChange state."

    .line 6
    .line 7
    .line 8
    aput-object v3, v1, v2

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    const-string/jumbo v2, "ScanEntryResourceDelegate"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/c;->I:Lcom/tencent/mobileqq/ar/w;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/ar/w;->n(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    const-string/jumbo v0, "notifyVoiceScanStatusChange fail."

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    return-void
.end method

.method public y(JLcom/tencent/mobileqq/ar/model/c$a;Lcom/tencent/mobileqq/ar/model/c$b;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/ar/model/c;->M:J

    .line 9
    .line 10
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/model/c;->K:Lcom/tencent/mobileqq/ar/model/c$a;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/tencent/mobileqq/ar/model/c;->L:Lcom/tencent/mobileqq/ar/model/c$b;

    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ar/model/c;->x(J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public z()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/model/c;->M:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/model/c;->K:Lcom/tencent/mobileqq/ar/model/c$a;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/model/c;->L:Lcom/tencent/mobileqq/ar/model/c$b;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/ar/model/c;->y(JLcom/tencent/mobileqq/ar/model/c$a;Lcom/tencent/mobileqq/ar/model/c$b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
