.class public Lorg/jbox2d/common/Color3f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final BLACK:Lorg/jbox2d/common/Color3f;

.field public static final BLUE:Lorg/jbox2d/common/Color3f;

.field public static final GREEN:Lorg/jbox2d/common/Color3f;

.field public static final RED:Lorg/jbox2d/common/Color3f;

.field public static final WHITE:Lorg/jbox2d/common/Color3f;


# instance fields
.field public x:F

.field public y:F

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/jbox2d/common/Color3f;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1, v1}, Lorg/jbox2d/common/Color3f;-><init>(FFF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/jbox2d/common/Color3f;->WHITE:Lorg/jbox2d/common/Color3f;

    .line 9
    .line 10
    new-instance v0, Lorg/jbox2d/common/Color3f;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v2, v2, v2}, Lorg/jbox2d/common/Color3f;-><init>(FFF)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lorg/jbox2d/common/Color3f;->BLACK:Lorg/jbox2d/common/Color3f;

    .line 17
    .line 18
    new-instance v0, Lorg/jbox2d/common/Color3f;

    .line 19
    .line 20
    invoke-direct {v0, v2, v2, v1}, Lorg/jbox2d/common/Color3f;-><init>(FFF)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lorg/jbox2d/common/Color3f;->BLUE:Lorg/jbox2d/common/Color3f;

    .line 24
    .line 25
    new-instance v0, Lorg/jbox2d/common/Color3f;

    .line 26
    .line 27
    invoke-direct {v0, v2, v1, v2}, Lorg/jbox2d/common/Color3f;-><init>(FFF)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lorg/jbox2d/common/Color3f;->GREEN:Lorg/jbox2d/common/Color3f;

    .line 31
    .line 32
    new-instance v0, Lorg/jbox2d/common/Color3f;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2, v2}, Lorg/jbox2d/common/Color3f;-><init>(FFF)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lorg/jbox2d/common/Color3f;->RED:Lorg/jbox2d/common/Color3f;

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
    iput v0, p0, Lorg/jbox2d/common/Color3f;->z:F

    iput v0, p0, Lorg/jbox2d/common/Color3f;->y:F

    iput v0, p0, Lorg/jbox2d/common/Color3f;->x:F

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lorg/jbox2d/common/Color3f;->x:F

    .line 5
    iput p2, p0, Lorg/jbox2d/common/Color3f;->y:F

    .line 6
    iput p3, p0, Lorg/jbox2d/common/Color3f;->z:F

    return-void
.end method


# virtual methods
.method public set(FFF)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/jbox2d/common/Color3f;->x:F

    .line 2
    iput p2, p0, Lorg/jbox2d/common/Color3f;->y:F

    .line 3
    iput p3, p0, Lorg/jbox2d/common/Color3f;->z:F

    return-void
.end method

.method public set(Lorg/jbox2d/common/Color3f;)V
    .locals 1

    .line 4
    iget v0, p1, Lorg/jbox2d/common/Color3f;->x:F

    iput v0, p0, Lorg/jbox2d/common/Color3f;->x:F

    .line 5
    iget v0, p1, Lorg/jbox2d/common/Color3f;->y:F

    iput v0, p0, Lorg/jbox2d/common/Color3f;->y:F

    .line 6
    iget p1, p1, Lorg/jbox2d/common/Color3f;->z:F

    iput p1, p0, Lorg/jbox2d/common/Color3f;->z:F

    return-void
.end method
