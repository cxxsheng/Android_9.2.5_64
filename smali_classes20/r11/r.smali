.class public final Lr11/r;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation


# instance fields
.field public final a:Lz25/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Z

.field public final e:F

.field public final f:F


# direct methods
.method public synthetic constructor <init>(Lz25/i;Ljava/lang/String;Ljava/lang/String;FFI)V
    .locals 7

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const-string/jumbo p2, ""

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    move v4, p2

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    const/high16 p4, 0x42000000    # 32.0f

    :cond_3
    move v5, p4

    and-int/lit8 p2, p6, 0x20

    if-eqz p2, :cond_4

    const/high16 p5, 0x41600000    # 14.0f

    :cond_4
    move v6, p5

    move-object v0, p0

    move-object v1, p1

    .line 8
    invoke-direct/range {v0 .. v6}, Lr11/r;-><init>(Lz25/i;Ljava/lang/String;Ljava/lang/String;ZFF)V

    return-void
.end method

.method public constructor <init>(Lz25/i;Ljava/lang/String;Ljava/lang/String;ZFF)V
    .locals 0
    .param p1    # Lz25/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lr11/r;->a:Lz25/i;

    .line 3
    iput-object p2, p0, Lr11/r;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lr11/r;->c:Ljava/lang/String;

    .line 5
    iput-boolean p4, p0, Lr11/r;->d:Z

    .line 6
    iput p5, p0, Lr11/r;->e:F

    .line 7
    iput p6, p0, Lr11/r;->f:F

    return-void
.end method


# virtual methods
.method public final a()Lz25/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lr11/r;->a:Lz25/i;

    .line 2
    .line 3
    return-object v0
.end method
