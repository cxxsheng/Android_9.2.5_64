.class public final Lku0/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lku0/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lku0/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lku0/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lku0/e;->a:Lku0/e;

    .line 7
    .line 8
    const/high16 v0, 0x41e00000    # 28.0f

    .line 9
    .line 10
    invoke-static {v0}, Lxq0/b;->a(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lku0/e;->b:F

    .line 15
    .line 16
    const/high16 v0, 0x41a00000    # 20.0f

    .line 17
    .line 18
    invoke-static {v0}, Lxq0/b;->a(F)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput v0, Lku0/e;->c:F

    .line 23
    .line 24
    const/high16 v0, 0x42700000    # 60.0f

    .line 25
    .line 26
    invoke-static {v0}, Lxq0/b;->a(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sput v0, Lku0/e;->d:F

    .line 31
    .line 32
    const/high16 v0, 0x42d40000    # 106.0f

    .line 33
    .line 34
    invoke-static {v0}, Lxq0/b;->a(F)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sput v0, Lku0/e;->e:F

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
