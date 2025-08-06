.class public Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;
.super Ljg4/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;
    }
.end annotation


# instance fields
.field private final c:Ljava/lang/String;

.field private d:Z

.field private e:J

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljg4/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "HDREffectNode"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;->c:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;->d:Z

    .line 34
    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    iput-wide v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;->e:J

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;->f:Z

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;->g:Z

    .line 43
    .line 44
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;)Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;->e:J

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()Ljg4/a$b;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "HDREffectNode"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "createFilter"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public getReportKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "HDREffectNode"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public l()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/c;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, "HDREffectNode"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "prepareHdr hdr loaded failed"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;->f:Z

    .line 24
    .line 25
    return-void
.end method

.method public m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;->g:Z

    .line 2
    .line 3
    return-void
.end method
