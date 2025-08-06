.class public final Lcom/tencent/mobileqq/zplan/minihome/w;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\t\u0010\u0003\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0010\u001a\u0004\u0008\n\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/minihome/w;",
        "",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "Lcom/tencent/mobileqq/zplan/minihome/GiftPopSource;",
        "a",
        "Lcom/tencent/mobileqq/zplan/minihome/GiftPopSource;",
        "b",
        "()Lcom/tencent/mobileqq/zplan/minihome/GiftPopSource;",
        "source",
        "Lcom/tencent/mobileqq/zplan/minihome/MapMode;",
        "Lcom/tencent/mobileqq/zplan/minihome/MapMode;",
        "()Lcom/tencent/mobileqq/zplan/minihome/MapMode;",
        "mapMode",
        "<init>",
        "(Lcom/tencent/mobileqq/zplan/minihome/GiftPopSource;Lcom/tencent/mobileqq/zplan/minihome/MapMode;)V",
        "zplan_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/zplan/minihome/GiftPopSource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/zplan/minihome/MapMode;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/tencent/mobileqq/zplan/minihome/w;-><init>(Lcom/tencent/mobileqq/zplan/minihome/GiftPopSource;Lcom/tencent/mobileqq/zplan/minihome/MapMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/zplan/minihome/GiftPopSource;Lcom/tencent/mobileqq/zplan/minihome/MapMode;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/zplan/minihome/GiftPopSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/minihome/MapMode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/w;->a:Lcom/tencent/mobileqq/zplan/minihome/GiftPopSource;

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/w;->b:Lcom/tencent/mobileqq/zplan/minihome/MapMode;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zplan/minihome/GiftPopSource;Lcom/tencent/mobileqq/zplan/minihome/MapMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 5
    sget-object p1, Lcom/tencent/mobileqq/zplan/minihome/GiftPopSource;->UNKNOWN:Lcom/tencent/mobileqq/zplan/minihome/GiftPopSource;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 6
    sget-object p2, Lcom/tencent/mobileqq/zplan/minihome/MapMode;->UNKNOWN:Lcom/tencent/mobileqq/zplan/minihome/MapMode;

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/minihome/w;-><init>(Lcom/tencent/mobileqq/zplan/minihome/GiftPopSource;Lcom/tencent/mobileqq/zplan/minihome/MapMode;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/zplan/minihome/MapMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/w;->b:Lcom/tencent/mobileqq/zplan/minihome/MapMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/mobileqq/zplan/minihome/GiftPopSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/w;->a:Lcom/tencent/mobileqq/zplan/minihome/GiftPopSource;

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
    instance-of v1, p1, Lcom/tencent/mobileqq/zplan/minihome/w;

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
    check-cast p1, Lcom/tencent/mobileqq/zplan/minihome/w;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/w;->a:Lcom/tencent/mobileqq/zplan/minihome/GiftPopSource;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/mobileqq/zplan/minihome/w;->a:Lcom/tencent/mobileqq/zplan/minihome/GiftPopSource;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/w;->b:Lcom/tencent/mobileqq/zplan/minihome/MapMode;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/minihome/w;->b:Lcom/tencent/mobileqq/zplan/minihome/MapMode;

    .line 23
    .line 24
    if-eq v1, p1, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/w;->a:Lcom/tencent/mobileqq/zplan/minihome/GiftPopSource;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/w;->b:Lcom/tencent/mobileqq/zplan/minihome/MapMode;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_1
    add-int/2addr v0, v1

    .line 24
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
    const-string/jumbo v1, "GiftReportInfo(source="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/w;->a:Lcom/tencent/mobileqq/zplan/minihome/GiftPopSource;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mapMode="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/w;->b:Lcom/tencent/mobileqq/zplan/minihome/MapMode;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x29

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
