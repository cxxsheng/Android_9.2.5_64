.class public Lcom/qzone/jbox2d/common/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final d:Lcom/qzone/jbox2d/common/a;

.field public static final e:Lcom/qzone/jbox2d/common/a;

.field public static final f:Lcom/qzone/jbox2d/common/a;

.field public static final g:Lcom/qzone/jbox2d/common/a;

.field public static final h:Lcom/qzone/jbox2d/common/a;


# instance fields
.field public a:F

.field public b:F

.field public c:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/jbox2d/common/a;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1, v1}, Lcom/qzone/jbox2d/common/a;-><init>(FFF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/qzone/jbox2d/common/a;->d:Lcom/qzone/jbox2d/common/a;

    .line 9
    .line 10
    new-instance v0, Lcom/qzone/jbox2d/common/a;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v2, v2, v2}, Lcom/qzone/jbox2d/common/a;-><init>(FFF)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/qzone/jbox2d/common/a;->e:Lcom/qzone/jbox2d/common/a;

    .line 17
    .line 18
    new-instance v0, Lcom/qzone/jbox2d/common/a;

    .line 19
    .line 20
    invoke-direct {v0, v2, v2, v1}, Lcom/qzone/jbox2d/common/a;-><init>(FFF)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/qzone/jbox2d/common/a;->f:Lcom/qzone/jbox2d/common/a;

    .line 24
    .line 25
    new-instance v0, Lcom/qzone/jbox2d/common/a;

    .line 26
    .line 27
    invoke-direct {v0, v2, v1, v2}, Lcom/qzone/jbox2d/common/a;-><init>(FFF)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/qzone/jbox2d/common/a;->g:Lcom/qzone/jbox2d/common/a;

    .line 31
    .line 32
    new-instance v0, Lcom/qzone/jbox2d/common/a;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2, v2}, Lcom/qzone/jbox2d/common/a;-><init>(FFF)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/qzone/jbox2d/common/a;->h:Lcom/qzone/jbox2d/common/a;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/jbox2d/common/a;->c:F

    iput v0, p0, Lcom/qzone/jbox2d/common/a;->b:F

    iput v0, p0, Lcom/qzone/jbox2d/common/a;->a:F

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/qzone/jbox2d/common/a;->a:F

    .line 5
    iput p2, p0, Lcom/qzone/jbox2d/common/a;->b:F

    .line 6
    iput p3, p0, Lcom/qzone/jbox2d/common/a;->c:F

    return-void
.end method
