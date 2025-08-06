.class public Lcom/qzone/jbox2d/collision/b$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/jbox2d/collision/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:F

.field public b:I

.field public final c:[I

.field public final d:[I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iput-object v1, p0, Lcom/qzone/jbox2d/collision/b$d;->c:[I

    .line 8
    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/b$d;->d:[I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput v2, p0, Lcom/qzone/jbox2d/collision/b$d;->a:F

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput v2, p0, Lcom/qzone/jbox2d/collision/b$d;->b:I

    .line 18
    .line 19
    const v3, 0x7fffffff

    .line 20
    .line 21
    .line 22
    aput v3, v1, v2

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    aput v3, v1, v4

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    aput v3, v1, v5

    .line 29
    .line 30
    aput v3, v0, v2

    .line 31
    .line 32
    aput v3, v0, v4

    .line 33
    .line 34
    aput v3, v0, v5

    .line 35
    .line 36
    return-void
.end method
