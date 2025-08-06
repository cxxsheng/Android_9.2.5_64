.class public final Lng/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lol/a;->a:Lol/a;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lol/a;->l(Landroid/content/Context;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lng/b;->a:I

    .line 15
    .line 16
    const/high16 v1, 0x41600000    # 14.0f

    .line 17
    .line 18
    invoke-static {v1}, Lcom/qzone/util/ar;->d(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, Lng/b;->c:I

    .line 23
    .line 24
    const/high16 v2, 0x41200000    # 10.0f

    .line 25
    .line 26
    invoke-static {v2}, Lcom/qzone/util/ar;->d(F)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iput v2, p0, Lng/b;->d:I

    .line 31
    .line 32
    mul-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    sub-int/2addr v0, v1

    .line 35
    iput v0, p0, Lng/b;->e:I

    .line 36
    .line 37
    int-to-float v0, v0

    .line 38
    const/high16 v1, 0x3f400000    # 0.75f

    .line 39
    .line 40
    mul-float/2addr v0, v1

    .line 41
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lng/b;->f:I

    .line 46
    .line 47
    iput v0, p0, Lng/b;->b:I

    .line 48
    .line 49
    return-void
.end method

.method public static a()Lng/b;
    .locals 1

    .line 1
    new-instance v0, Lng/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lng/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
