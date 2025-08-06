.class public final Lcom/tencent/mobileqq/zplan/sharedengine/drawer/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\r\u001a\u00020\t\u0012\u0006\u0010\u0010\u001a\u00020\t\u0012\u0006\u0010\u0012\u001a\u00020\t\u0012\u0006\u0010\u0013\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\t\u0010\u0003\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\r\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\n\u0010\u000cR\u0017\u0010\u0010\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000b\u001a\u0004\u0008\u000f\u0010\u000cR\u0017\u0010\u0012\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u000b\u001a\u0004\u0008\u000e\u0010\u000cR\u0017\u0010\u0013\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u000b\u001a\u0004\u0008\u0011\u0010\u000c\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/sharedengine/drawer/a;",
        "",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
        "a",
        "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
        "()Lcom/tencent/filament/zplan/animation/ZPlanAction;",
        "breathAction",
        "b",
        "d",
        "stretchAction",
        "c",
        "refreshAction",
        "standBreathAction",
        "<init>",
        "(Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/filament/zplan/animation/ZPlanAction;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/filament/zplan/animation/ZPlanAction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/filament/zplan/animation/ZPlanAction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/filament/zplan/animation/ZPlanAction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/filament/zplan/animation/ZPlanAction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/filament/zplan/animation/ZPlanAction;)V
    .locals 1
    .param p1    # Lcom/tencent/filament/zplan/animation/ZPlanAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/filament/zplan/animation/ZPlanAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/filament/zplan/animation/ZPlanAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/filament/zplan/animation/ZPlanAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "breathAction"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "stretchAction"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "refreshAction"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "standBreathAction"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/a;->a:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/a;->b:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/a;->c:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/a;->d:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/filament/zplan/animation/ZPlanAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/a;->a:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/filament/zplan/animation/ZPlanAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/a;->c:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/tencent/filament/zplan/animation/ZPlanAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/a;->d:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/tencent/filament/zplan/animation/ZPlanAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/a;->b:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/a;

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
    check-cast p1, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/a;->a:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/a;->a:Lcom/tencent/filament/zplan/animation/ZPlanAction;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/a;->b:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/a;->b:Lcom/tencent/filament/zplan/animation/ZPlanAction;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/a;->c:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/a;->c:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/a;->d:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/a;->d:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 49
    .line 50
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/a;->a:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/animation/ZPlanAction;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/a;->b:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/animation/ZPlanAction;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/a;->c:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/animation/ZPlanAction;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/a;->d:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/animation/ZPlanAction;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/a;->a:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/a;->b:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/a;->c:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/a;->d:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "DrawerAnimationModel(breathAction="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ", stretchAction="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, ", refreshAction="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, ", standBreathAction="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, ")"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
