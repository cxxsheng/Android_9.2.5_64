.class public final Ld81/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final g:Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public b:J

.field public c:Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:I

.field public f:Ld81/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld81/a;->g:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ld81/a;->g:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    iput-object v0, p0, Ld81/a;->c:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    const/16 v0, -0x2710

    .line 3
    iput v0, p0, Ld81/a;->e:I

    .line 4
    iput p1, p0, Ld81/a;->a:I

    .line 5
    iput-wide p2, p0, Ld81/a;->b:J

    return-void
.end method

.method public synthetic constructor <init>(IJLcom/tencent/kuikly/core/nvi/serialization/json/e;II)V
    .locals 7

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    .line 6
    sget-object p4, Ld81/a;->g:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    :cond_0
    move-object v4, p4

    const/4 v5, 0x0

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/16 p5, -0x2710

    :cond_1
    move v6, p5

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    .line 7
    invoke-direct/range {v0 .. v6}, Ld81/a;-><init>(IJLcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(IJLcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/Object;I)V
    .locals 0
    .param p4    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput p1, p0, Ld81/a;->a:I

    .line 10
    iput-wide p2, p0, Ld81/a;->b:J

    .line 11
    iput-object p4, p0, Ld81/a;->c:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    iput-object p5, p0, Ld81/a;->d:Ljava/lang/Object;

    .line 13
    iput p6, p0, Ld81/a;->e:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "Node(stage="

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Ld81/a;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, ", startTime="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-wide v1, p0, Ld81/a;->b:J

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", ext="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Ld81/a;->c:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", transparentField="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Ld81/a;->d:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x29

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
