.class public Lcom/tencent/rmonitor/base/config/data/o$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/rmonitor/base/config/data/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:F

.field public c:F

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/data/o$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/o$a;->b:F

    .line 9
    .line 10
    const v0, 0x3dcccccd    # 0.1f

    .line 11
    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/o$a;->c:F

    .line 14
    .line 15
    const-wide/16 v0, 0x1f4

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/o$a;->d:J

    .line 18
    .line 19
    const-wide/16 v0, 0x12c

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/o$a;->e:J

    .line 22
    .line 23
    const-wide/16 v0, 0x4e20

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/o$a;->f:J

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/data/o$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/o$a;->d:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/o$a;->e:J

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    iget-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/o$a;->f:J

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method public b(Lcom/tencent/rmonitor/base/config/data/o$a;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/rmonitor/base/config/data/o$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/data/o$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget v0, p1, Lcom/tencent/rmonitor/base/config/data/o$a;->b:F

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/o$a;->b:F

    .line 11
    .line 12
    iget v0, p1, Lcom/tencent/rmonitor/base/config/data/o$a;->c:F

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/rmonitor/base/config/data/o$a;->c:F

    .line 15
    .line 16
    iget-wide v0, p1, Lcom/tencent/rmonitor/base/config/data/o$a;->d:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/o$a;->d:J

    .line 19
    .line 20
    iget-wide v0, p1, Lcom/tencent/rmonitor/base/config/data/o$a;->e:J

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/o$a;->e:J

    .line 23
    .line 24
    iget-wide v0, p1, Lcom/tencent/rmonitor/base/config/data/o$a;->f:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/rmonitor/base/config/data/o$a;->f:J

    .line 27
    .line 28
    return-void
.end method
