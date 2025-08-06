.class public final Ll21/aa;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final a:Ll21/aa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F

.field public static final j:F

.field public static final k:Lcom/tencent/kuikly/core/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll21/aa;

    .line 2
    .line 3
    invoke-direct {v0}, Ll21/aa;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll21/aa;->a:Ll21/aa;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    sput v0, Ll21/aa;->b:F

    .line 12
    .line 13
    sput v0, Ll21/aa;->c:F

    .line 14
    .line 15
    sput v0, Ll21/aa;->d:F

    .line 16
    .line 17
    const/16 v1, 0x48

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    sput v1, Ll21/aa;->e:F

    .line 21
    .line 22
    sput v0, Ll21/aa;->f:F

    .line 23
    .line 24
    const v0, 0x3f8aed45

    .line 25
    .line 26
    .line 27
    sput v0, Ll21/aa;->g:F

    .line 28
    .line 29
    const v0, 0x3e3b512c

    .line 30
    .line 31
    .line 32
    sput v0, Ll21/aa;->h:F

    .line 33
    .line 34
    const v0, 0x3d79c190

    .line 35
    .line 36
    .line 37
    sput v0, Ll21/aa;->i:F

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    sput v0, Ll21/aa;->j:F

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a()Lcom/tencent/kuikly/core/base/h;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Ll21/aa;->k:Lcom/tencent/kuikly/core/base/h;

    .line 49
    .line 50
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


# virtual methods
.method public final a()F
    .locals 3

    .line 1
    sget-object v0, Ll21/jb;->a:Ll21/jb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll21/jb;->d()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget v1, Ll21/aa;->b:F

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    int-to-float v2, v2

    .line 11
    mul-float/2addr v1, v2

    .line 12
    sub-float/2addr v0, v1

    .line 13
    sget v1, Ll21/aa;->c:F

    .line 14
    .line 15
    sub-float/2addr v0, v1

    .line 16
    div-float/2addr v0, v2

    .line 17
    sget v1, Ll21/aa;->f:F

    .line 18
    .line 19
    mul-float/2addr v1, v2

    .line 20
    sub-float/2addr v0, v1

    .line 21
    return v0
.end method

.method public final b()Lcom/tencent/kuikly/core/base/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ll21/aa;->k:Lcom/tencent/kuikly/core/base/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()F
    .locals 3

    .line 1
    sget-object v0, Ll21/jb;->a:Ll21/jb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll21/jb;->d()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget v1, Ll21/aa;->b:F

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    int-to-float v2, v2

    .line 11
    mul-float/2addr v1, v2

    .line 12
    sub-float/2addr v0, v1

    .line 13
    return v0
.end method
