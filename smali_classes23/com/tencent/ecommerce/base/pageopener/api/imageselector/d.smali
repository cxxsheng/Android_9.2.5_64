.class public final Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0008\u0018\u00002\u00020\u0001B5\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0004\u0012\u000e\u0008\u0002\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001f\u0010 J\t\u0010\u0003\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\"\u0010\u0010\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0014\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0011\u0010\u0013R\u001d\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0017\u001a\u0004\u0008\n\u0010\u0018R\u0017\u0010\u001e\u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001b\u0010\u001d\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;",
        "",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECTabType;",
        "a",
        "Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECTabType;",
        "c",
        "()Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECTabType;",
        "setMediaTabType",
        "(Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECTabType;)V",
        "mediaTabType",
        "b",
        "I",
        "()I",
        "maxSelectedMediaNum",
        "",
        "Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "alreadySelectedMedia",
        "Lcom/tencent/ecommerce/base/pageopener/api/imageselector/b;",
        "d",
        "Lcom/tencent/ecommerce/base/pageopener/api/imageselector/b;",
        "()Lcom/tencent/ecommerce/base/pageopener/api/imageselector/b;",
        "queryMediaFilter",
        "<init>",
        "(Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECTabType;ILjava/util/List;Lcom/tencent/ecommerce/base/pageopener/api/imageselector/b;)V",
        "ecommerce_api_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECTabType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;-><init>(Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECTabType;ILjava/util/List;Lcom/tencent/ecommerce/base/pageopener/api/imageselector/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECTabType;ILjava/util/List;Lcom/tencent/ecommerce/base/pageopener/api/imageselector/b;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECTabType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/ecommerce/base/pageopener/api/imageselector/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECTabType;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;",
            ">;",
            "Lcom/tencent/ecommerce/base/pageopener/api/imageselector/b;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;->a:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECTabType;

    iput p2, p0, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;->b:I

    iput-object p3, p0, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;->d:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/b;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECTabType;ILjava/util/List;Lcom/tencent/ecommerce/base/pageopener/api/imageselector/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 3
    sget-object p1, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECTabType;->ALL_MEDIA:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECTabType;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const p2, 0x7fffffff

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 5
    new-instance p4, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/b;

    const/4 p5, 0x0

    const/4 p6, 0x1

    invoke-direct {p4, p5, p6, p5}, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/b;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;-><init>(Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECTabType;ILjava/util/List;Lcom/tencent/ecommerce/base/pageopener/api/imageselector/b;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECTabType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;->a:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECTabType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/tencent/ecommerce/base/pageopener/api/imageselector/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;->d:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;->a:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECTabType;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;->a:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECTabType;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;->b:I

    .line 20
    .line 21
    iget v1, p1, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;->b:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;->c:Ljava/util/List;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;->c:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;->d:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/b;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;->d:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/b;

    .line 38
    .line 39
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    return p1

    .line 48
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 49
    return p1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;->a:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECTabType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;->b:I

    .line 15
    .line 16
    add-int/2addr v0, v2

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;->c:Ljava/util/List;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v2, v1

    .line 29
    :goto_1
    add-int/2addr v0, v2

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;->d:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/b;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :cond_2
    add-int/2addr v0, v1

    .line 41
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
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
    const-string/jumbo v1, "ECMediaSelectorConfig(mediaTabType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;->a:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECTabType;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", maxSelectedMediaNum="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;->b:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", alreadySelectedMedia="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;->c:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", queryMediaFilter="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;->d:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/b;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ")"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
