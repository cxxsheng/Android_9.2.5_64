.class public final Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u000e\u001a\u00020\t\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000f\u0012\u0006\u0010\u0017\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\t\u0010\u0003\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\u000e\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0010\u001a\u0004\u0008\n\u0010\u0011R\u0017\u0010\u0017\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0014\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;",
        "",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;",
        "a",
        "Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;",
        "b",
        "()Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;",
        "mapStatus",
        "Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;",
        "Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;",
        "()Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;",
        "data",
        "Lvw4/v;",
        "c",
        "Lvw4/v;",
        "()Lvw4/v;",
        "mapVerStatusRsp",
        "<init>",
        "(Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;Lvw4/v;)V",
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
.field private final a:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lvw4/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;Lvw4/v;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lvw4/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mapStatus"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mapVerStatusRsp"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;->a:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;->b:Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;->c:Lvw4/v;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;->b:Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;->a:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lvw4/v;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;->c:Lvw4/v;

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
    instance-of v1, p1, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;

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
    check-cast p1, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;->a:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;->a:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;->b:Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;->b:Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;->c:Lvw4/v;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;->c:Lvw4/v;

    .line 34
    .line 35
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;->a:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;->b:Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;->c:Lvw4/v;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v0, v1

    .line 29
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;->a:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;->b:Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;->c:Lvw4/v;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "MapStatusInfoResult(mapStatus="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", data="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ", mapVerStatusRsp="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, ")"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
