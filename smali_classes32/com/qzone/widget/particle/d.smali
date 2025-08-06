.class public Lcom/qzone/widget/particle/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/widget/particle/d$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:D

.field private d:Lcom/qzone/widget/particle/a;

.field private e:J

.field private f:F


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lcom/qzone/widget/particle/d;->a:I

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    iput v0, p0, Lcom/qzone/widget/particle/d;->b:I

    .line 9
    .line 10
    const-wide v0, 0x3fa999999999999aL    # 0.05

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v0, p0, Lcom/qzone/widget/particle/d;->c:D

    .line 16
    .line 17
    new-instance v0, Lcom/qzone/widget/particle/a;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/qzone/widget/particle/a;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/widget/particle/d;->d:Lcom/qzone/widget/particle/a;

    .line 23
    .line 24
    const-wide/16 v0, 0x1e

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/qzone/widget/particle/d;->e:J

    .line 27
    .line 28
    const/high16 v0, 0x40a00000    # 5.0f

    .line 29
    .line 30
    iput v0, p0, Lcom/qzone/widget/particle/d;->f:F

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/widget/particle/d;->f:F

    .line 2
    .line 3
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/widget/particle/d;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/widget/particle/d;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public d()Lcom/qzone/widget/particle/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/particle/d;->d:Lcom/qzone/widget/particle/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/widget/particle/d;->c:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/widget/particle/d;->b:I

    .line 2
    .line 3
    return v0
.end method
