.class public final Lbw0/i$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbw0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v2}, Lbw0/i$a;-><init>(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;I)V
    .locals 0
    .param p1    # Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw0/i$a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    iput p2, p0, Lbw0/i$a;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    .line 3
    new-instance p1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;-><init>(DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lbw0/i$a;-><init>(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;I)V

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
    instance-of v1, p1, Lbw0/i$a;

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
    check-cast p1, Lbw0/i$a;

    .line 12
    .line 13
    iget-object v1, p0, Lbw0/i$a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 14
    .line 15
    iget-object v3, p1, Lbw0/i$a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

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
    iget v1, p0, Lbw0/i$a;->b:I

    .line 25
    .line 26
    iget p1, p1, Lbw0/i$a;->b:I

    .line 27
    .line 28
    if-eq v1, p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lbw0/i$a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lbw0/i$a;->b:I

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "{latitude:"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lbw0/i$a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " longitude:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lbw0/i$a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, " dis:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lbw0/i$a;->b:I

    .line 39
    .line 40
    const/16 v2, 0x7d

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lln0/d;->a(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
