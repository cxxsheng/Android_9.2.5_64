.class public La7/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7/i$a;
    }
.end annotation


# instance fields
.field public a:[La7/i$a;

.field public final b:Lcom/qzone/jbox2d/common/Vec2;

.field public final c:Lcom/qzone/jbox2d/common/Mat22;

.field public final d:Lcom/qzone/jbox2d/common/Mat22;

.field public e:I

.field public f:I

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/qzone/jbox2d/common/d;->i:I

    .line 5
    .line 6
    new-array v0, v0, [La7/i$a;

    .line 7
    .line 8
    iput-object v0, p0, La7/i;->a:[La7/i$a;

    .line 9
    .line 10
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, La7/i;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 16
    .line 17
    new-instance v0, Lcom/qzone/jbox2d/common/Mat22;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Mat22;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, La7/i;->c:Lcom/qzone/jbox2d/common/Mat22;

    .line 23
    .line 24
    new-instance v0, Lcom/qzone/jbox2d/common/Mat22;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Mat22;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, La7/i;->d:Lcom/qzone/jbox2d/common/Mat22;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :goto_0
    iget-object v1, p0, La7/i;->a:[La7/i$a;

    .line 33
    .line 34
    array-length v2, v1

    .line 35
    if-ge v0, v2, :cond_0

    .line 36
    .line 37
    new-instance v2, La7/i$a;

    .line 38
    .line 39
    invoke-direct {v2}, La7/i$a;-><init>()V

    .line 40
    .line 41
    .line 42
    aput-object v2, v1, v0

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method
