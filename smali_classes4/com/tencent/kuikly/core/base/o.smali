.class public final Lcom/tencent/kuikly/core/base/o;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/kuikly/core/base/o$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000e\u0018\u0000 \n2\u00020\u0001:\u0001\u0008B\'\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u0012\u0006\u0010\u000f\u001a\u00020\u0007\u0012\u0006\u0010\u0010\u001a\u00020\u0007\u0012\u0006\u0010\u0012\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0013\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0001H\u0096\u0002R\u0017\u0010\u000c\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u000f\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\t\u001a\u0004\u0008\u000e\u0010\u000bR\u0017\u0010\u0010\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\t\u001a\u0004\u0008\r\u0010\u000bR\u0017\u0010\u0012\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\t\u001a\u0004\u0008\u0011\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/base/o;",
        "",
        "",
        "toString",
        "other",
        "",
        "equals",
        "",
        "a",
        "F",
        "e",
        "()F",
        "top",
        "b",
        "c",
        "left",
        "bottom",
        "d",
        "right",
        "<init>",
        "(FFFF)V",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/kuikly/core/base/o$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lcom/tencent/kuikly/core/base/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/base/o$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/base/o$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/kuikly/core/base/o;->e:Lcom/tencent/kuikly/core/base/o$a;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/kuikly/core/base/o;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/tencent/kuikly/core/base/o;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/kuikly/core/base/o;->f:Lcom/tencent/kuikly/core/base/o;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/kuikly/core/base/o;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/kuikly/core/base/o;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/kuikly/core/base/o;->c:F

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/kuikly/core/base/o;->d:F

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic a()Lcom/tencent/kuikly/core/base/o;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/base/o;->f:Lcom/tencent/kuikly/core/base/o;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final b()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/base/o;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/base/o;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public final d()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/base/o;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public final e()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/base/o;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    instance-of v1, p1, Lcom/tencent/kuikly/core/base/o;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_4

    .line 9
    :cond_0
    iget v1, p0, Lcom/tencent/kuikly/core/base/o;->a:F

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/kuikly/core/base/o;

    .line 12
    .line 13
    iget v2, p1, Lcom/tencent/kuikly/core/base/o;->a:F

    .line 14
    .line 15
    cmpg-float v1, v1, v2

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v1, v0

    .line 23
    :goto_0
    if-eqz v1, :cond_6

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/kuikly/core/base/o;->b:F

    .line 26
    .line 27
    iget v3, p1, Lcom/tencent/kuikly/core/base/o;->b:F

    .line 28
    .line 29
    cmpg-float v1, v1, v3

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    move v1, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v1, v0

    .line 36
    :goto_1
    if-eqz v1, :cond_6

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/kuikly/core/base/o;->c:F

    .line 39
    .line 40
    iget v3, p1, Lcom/tencent/kuikly/core/base/o;->c:F

    .line 41
    .line 42
    cmpg-float v1, v1, v3

    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    move v1, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move v1, v0

    .line 49
    :goto_2
    if-eqz v1, :cond_6

    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/kuikly/core/base/o;->d:F

    .line 52
    .line 53
    iget p1, p1, Lcom/tencent/kuikly/core/base/o;->d:F

    .line 54
    .line 55
    cmpg-float p1, v1, p1

    .line 56
    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    move p1, v2

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move p1, v0

    .line 62
    :goto_3
    if-nez p1, :cond_5

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    return v2

    .line 66
    :cond_6
    :goto_4
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/kuikly/core/base/o;->a:F

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/kuikly/core/base/o;->b:F

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/kuikly/core/base/o;->c:F

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/kuikly/core/base/o;->d:F

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method
