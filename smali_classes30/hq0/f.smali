.class public final Lhq0/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Lhq0/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/tencent/kuikly/core/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:F


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lhq0/f;-><init>(Lhq0/y;Lcom/tencent/kuikly/core/base/h;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lhq0/y;Lcom/tencent/kuikly/core/base/h;F)V
    .locals 0
    .param p1    # Lhq0/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lhq0/f;->a:Lhq0/y;

    .line 4
    iput-object p2, p0, Lhq0/f;->b:Lcom/tencent/kuikly/core/base/h;

    .line 5
    iput p3, p0, Lhq0/f;->c:F

    return-void
.end method

.method public synthetic constructor <init>(Lhq0/y;Lcom/tencent/kuikly/core/base/h;FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    .line 6
    new-instance p1, Lhq0/y;

    sget-object p2, Lfp0/b$b;->a:Lfp0/b$b$a;

    invoke-virtual {p2}, Lfp0/b$b$a;->x()Lcom/tencent/kuikly/core/base/h;

    move-result-object p3

    const p4, 0x3f2e147b    # 0.68f

    invoke-virtual {p3, p4}, Lcom/tencent/kuikly/core/base/h;->o(F)Lcom/tencent/kuikly/core/base/h;

    move-result-object v0

    const/high16 p3, 0x41200000    # 10.0f

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object p3, Liq3/c;->b:Liq3/c$a;

    invoke-virtual {p3}, Liq3/c$a;->g()Liq3/c;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x3ff8

    invoke-static/range {v0 .. v5}, Lnq0/b;->a(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Ljava/lang/Float;Ljava/lang/Float;I)Liq3/m;

    move-result-object p3

    const/4 p4, 0x2

    int-to-float p4, p4

    const/4 p5, 0x4

    invoke-direct {p1, p3, p4, p5}, Lhq0/y;-><init>(Liq3/m;FI)V

    .line 7
    invoke-virtual {p2}, Lfp0/b$b$a;->p()Lcom/tencent/kuikly/core/base/h;

    move-result-object p2

    const p3, 0x3dcccccd    # 0.1f

    invoke-virtual {p2, p3}, Lcom/tencent/kuikly/core/base/h;->o(F)Lcom/tencent/kuikly/core/base/h;

    move-result-object p2

    const/4 p3, 0x1

    int-to-float p3, p3

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lhq0/f;-><init>(Lhq0/y;Lcom/tencent/kuikly/core/base/h;F)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lhq0/f;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lhq0/f;

    .line 12
    .line 13
    iget-object v1, p0, Lhq0/f;->a:Lhq0/y;

    .line 14
    .line 15
    iget-object v3, p1, Lhq0/f;->a:Lhq0/y;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lhq0/f;->b:Lcom/tencent/kuikly/core/base/h;

    .line 25
    .line 26
    iget-object v3, p1, Lhq0/f;->b:Lcom/tencent/kuikly/core/base/h;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lhq0/f;->c:F

    .line 36
    .line 37
    iget p1, p1, Lhq0/f;->c:F

    .line 38
    .line 39
    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lhq0/f;->a:Lhq0/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhq0/y;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lhq0/f;->b:Lcom/tencent/kuikly/core/base/h;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lhq0/b;->a(Lcom/tencent/kuikly/core/base/h;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lhq0/f;->c:F

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "CustomRefFootnotesConfig(textConfig="

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lhq0/f;->a:Lhq0/y;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, ", backgroundColor="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lhq0/f;->b:Lcom/tencent/kuikly/core/base/h;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", horizontalMargin="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lhq0/f;->c:F

    .line 31
    .line 32
    const/16 v2, 0x29

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lhq0/e;->a(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
