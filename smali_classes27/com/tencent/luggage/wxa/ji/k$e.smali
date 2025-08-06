.class public final Lcom/tencent/luggage/wxa/ji/k$e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ji/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/mc/j;

.field public final b:Lcom/tencent/luggage/wxa/ji/k$f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mc/j;Lcom/tencent/luggage/wxa/ji/k$f;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "pkgInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ji/k$e;->a:Lcom/tencent/luggage/wxa/mc/j;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ji/k$e;->b:Lcom/tencent/luggage/wxa/ji/k$f;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/mc/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/k$e;->a:Lcom/tencent/luggage/wxa/mc/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/luggage/wxa/ji/k$f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/k$e;->b:Lcom/tencent/luggage/wxa/ji/k$f;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/luggage/wxa/ji/k$e;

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
    check-cast p1, Lcom/tencent/luggage/wxa/ji/k$e;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ji/k$e;->a:Lcom/tencent/luggage/wxa/mc/j;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/luggage/wxa/ji/k$e;->a:Lcom/tencent/luggage/wxa/mc/j;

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
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ji/k$e;->b:Lcom/tencent/luggage/wxa/ji/k$f;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/luggage/wxa/ji/k$e;->b:Lcom/tencent/luggage/wxa/ji/k$f;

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

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/k$e;->a:Lcom/tencent/luggage/wxa/mc/j;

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
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ji/k$e;->b:Lcom/tencent/luggage/wxa/ji/k$f;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Response(pkgInfo="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ji/k$e;->a:Lcom/tencent/luggage/wxa/mc/j;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", source="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ji/k$e;->b:Lcom/tencent/luggage/wxa/ji/k$f;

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
