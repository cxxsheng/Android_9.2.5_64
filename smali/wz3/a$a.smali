.class public Lwz3/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwz3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:F

.field e:I

.field f:I

.field g:I

.field h:I

.field i:I

.field j:I

.field k:J

.field public l:Z

.field volatile m:Z

.field volatile n:Ljava/lang/String;

.field volatile o:J

.field p:Z

.field q:I

.field r:Z


# direct methods
.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    .line 2
    iput v0, p0, Lwz3/a$a;->a:I

    const/16 v0, 0xa

    .line 3
    iput v0, p0, Lwz3/a$a;->b:I

    const v0, 0x3a83126f    # 0.001f

    .line 4
    iput v0, p0, Lwz3/a$a;->c:F

    const v0, 0x3dcccccd    # 0.1f

    .line 5
    iput v0, p0, Lwz3/a$a;->d:F

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lwz3/a$a;->e:I

    const/16 v1, 0x1f4

    .line 7
    iput v1, p0, Lwz3/a$a;->f:I

    const/4 v1, 0x5

    .line 8
    iput v1, p0, Lwz3/a$a;->g:I

    const/16 v1, 0x12c

    .line 9
    iput v1, p0, Lwz3/a$a;->h:I

    .line 10
    iput v0, p0, Lwz3/a$a;->i:I

    .line 11
    iput v0, p0, Lwz3/a$a;->j:I

    const-wide/16 v1, 0x0

    .line 12
    iput-wide v1, p0, Lwz3/a$a;->k:J

    .line 13
    iput-boolean v0, p0, Lwz3/a$a;->l:Z

    .line 14
    iput-boolean v0, p0, Lwz3/a$a;->m:Z

    const/4 v3, 0x0

    .line 15
    iput-object v3, p0, Lwz3/a$a;->n:Ljava/lang/String;

    .line 16
    iput-wide v1, p0, Lwz3/a$a;->o:J

    .line 17
    iput-boolean v0, p0, Lwz3/a$a;->p:Z

    .line 18
    iput v0, p0, Lwz3/a$a;->q:I

    .line 19
    iput-boolean v0, p0, Lwz3/a$a;->r:Z

    return-void
.end method

.method constructor <init>(FIIFIIIIZ)V
    .locals 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p7, 0x64

    .line 21
    iput p7, p0, Lwz3/a$a;->a:I

    const/16 p7, 0xa

    .line 22
    iput p7, p0, Lwz3/a$a;->b:I

    const p7, 0x3a83126f    # 0.001f

    .line 23
    iput p7, p0, Lwz3/a$a;->c:F

    const p7, 0x3dcccccd    # 0.1f

    .line 24
    iput p7, p0, Lwz3/a$a;->d:F

    const/4 p7, 0x0

    .line 25
    iput p7, p0, Lwz3/a$a;->e:I

    const/16 p8, 0x1f4

    .line 26
    iput p8, p0, Lwz3/a$a;->f:I

    const/4 p8, 0x5

    .line 27
    iput p8, p0, Lwz3/a$a;->g:I

    const/16 p8, 0x12c

    .line 28
    iput p8, p0, Lwz3/a$a;->h:I

    .line 29
    iput p7, p0, Lwz3/a$a;->i:I

    .line 30
    iput p7, p0, Lwz3/a$a;->j:I

    const-wide/16 v0, 0x0

    .line 31
    iput-wide v0, p0, Lwz3/a$a;->k:J

    .line 32
    iput-boolean p7, p0, Lwz3/a$a;->l:Z

    .line 33
    iput-boolean p7, p0, Lwz3/a$a;->m:Z

    const/4 p8, 0x0

    .line 34
    iput-object p8, p0, Lwz3/a$a;->n:Ljava/lang/String;

    .line 35
    iput-wide v0, p0, Lwz3/a$a;->o:J

    .line 36
    iput-boolean p7, p0, Lwz3/a$a;->p:Z

    .line 37
    iput p1, p0, Lwz3/a$a;->c:F

    .line 38
    iput p2, p0, Lwz3/a$a;->a:I

    .line 39
    iput p3, p0, Lwz3/a$a;->b:I

    .line 40
    iput p4, p0, Lwz3/a$a;->d:F

    .line 41
    iput p5, p0, Lwz3/a$a;->e:I

    .line 42
    iput p6, p0, Lwz3/a$a;->q:I

    .line 43
    iput-boolean p9, p0, Lwz3/a$a;->r:Z

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 1
    invoke-static {}, Lwz3/a;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x9

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    iget p1, p0, Lwz3/a$a;->c:F

    .line 13
    .line 14
    cmpl-float p1, p1, v1

    .line 15
    .line 16
    if-lez p1, :cond_2

    .line 17
    .line 18
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput p1, p0, Lwz3/a$a;->c:F

    .line 21
    .line 22
    iput p1, p0, Lwz3/a$a;->d:F

    .line 23
    .line 24
    const p1, 0x7fffffff

    .line 25
    .line 26
    .line 27
    iput p1, p0, Lwz3/a$a;->b:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/util/AppSetting;->isGrayVersion()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget p1, p0, Lwz3/a$a;->c:F

    .line 37
    .line 38
    cmpl-float p1, p1, v1

    .line 39
    .line 40
    if-lez p1, :cond_2

    .line 41
    .line 42
    const p1, 0x3dcccccd    # 0.1f

    .line 43
    .line 44
    .line 45
    iput p1, p0, Lwz3/a$a;->c:F

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    iput v1, p0, Lwz3/a$a;->c:F

    .line 55
    .line 56
    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    iget p1, p0, Lwz3/a$a;->c:F

    .line 61
    .line 62
    float-to-double v2, p1

    .line 63
    cmpg-double p1, v0, v2

    .line 64
    .line 65
    if-gtz p1, :cond_3

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/4 p1, 0x0

    .line 70
    :goto_1
    iput-boolean p1, p0, Lwz3/a$a;->l:Z

    .line 71
    .line 72
    return-void
.end method
