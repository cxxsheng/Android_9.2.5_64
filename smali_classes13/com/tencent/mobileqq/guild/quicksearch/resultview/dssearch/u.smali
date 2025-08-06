.class public final Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0086\u0008\u0018\u0000 \u000f2\u00020\u0001:\u0001\rB\u0017\u0012\u0006\u0010\u0011\u001a\u00020\u0004\u0012\u0006\u0010\u0015\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\t\u0010\u0005\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0007\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\t\u001a\u00020\u0008H\u00d6\u0001J\u0013\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\u0011\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0015\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0017\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0012\u001a\u0004\u0008\u0016\u0010\u0014\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;",
        "",
        "",
        "toString",
        "",
        "b",
        "",
        "c",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "a",
        "J",
        "d",
        "()J",
        "interval",
        "F",
        "f",
        "()F",
        "stepLength",
        "e",
        "speed",
        "<init>",
        "(JF)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:J

.field private final b:F

.field private final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;->d:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/high16 v1, 0x3e800000    # 0.25f

    .line 15
    .line 16
    move v2, v1

    .line 17
    :goto_0
    const/high16 v3, 0x40a00000    # 5.0f

    .line 18
    .line 19
    cmpg-float v3, v2, v3

    .line 20
    .line 21
    if-gtz v3, :cond_0

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;

    .line 24
    .line 25
    const-wide/16 v4, 0x32

    .line 26
    .line 27
    invoke-direct {v3, v4, v5, v2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;-><init>(JF)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-float/2addr v2, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u$b;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u$b;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;->e:Ljava/util/List;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(JF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;->a:J

    .line 5
    .line 6
    iput p3, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;->b:F

    .line 7
    .line 8
    const/16 v0, 0x3e8

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    long-to-float p1, p1

    .line 12
    div-float/2addr v0, p1

    .line 13
    mul-float/2addr p3, v0

    .line 14
    iput p3, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;->c:F

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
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
    instance-of v1, p1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;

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
    check-cast p1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;->b:F

    .line 23
    .line 24
    iget p1, p1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;->b:F

    .line 25
    .line 26
    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    return v0
.end method

.method public final f()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/fragment/app/a;->a(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;->b:F

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;->a:J

    .line 2
    .line 3
    iget v2, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;->b:F

    .line 4
    .line 5
    iget v3, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;->c:F

    .line 6
    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "EmitSpeed(interval="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", stepLength="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ", speed="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, ")"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
