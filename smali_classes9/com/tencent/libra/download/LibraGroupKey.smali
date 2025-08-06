.class public Lcom/tencent/libra/download/LibraGroupKey;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/cache/Key;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/libra/download/LibraGroupKey$CacheStrategy;
    }
.end annotation


# instance fields
.field private mCacheStrategy:Lcom/tencent/libra/download/LibraGroupKey$CacheStrategy;

.field private mGroupId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/libra/download/LibraGroupKey$CacheStrategy;->EXPLICIT:Lcom/tencent/libra/download/LibraGroupKey$CacheStrategy;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/libra/download/LibraGroupKey;->mCacheStrategy:Lcom/tencent/libra/download/LibraGroupKey$CacheStrategy;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/libra/download/LibraGroupKey;->mGroupId:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    check-cast p1, Lcom/tencent/libra/download/LibraGroupKey;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/libra/download/LibraGroupKey;->mGroupId:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/libra/download/LibraGroupKey;->mGroupId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public getCacheStrategy()Lcom/tencent/libra/download/LibraGroupKey$CacheStrategy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/download/LibraGroupKey;->mCacheStrategy:Lcom/tencent/libra/download/LibraGroupKey$CacheStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/download/LibraGroupKey;->mGroupId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/tencent/libra/download/LibraGroupKey;->mGroupId:Ljava/lang/String;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public setCacheStrategy(Lcom/tencent/libra/download/LibraGroupKey$CacheStrategy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/download/LibraGroupKey;->mCacheStrategy:Lcom/tencent/libra/download/LibraGroupKey$CacheStrategy;

    .line 2
    .line 3
    return-void
.end method

.method public setGroupId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/download/LibraGroupKey;->mGroupId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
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
    const-string/jumbo v1, "LibraGroupKey{mGroupId=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/libra/download/LibraGroupKey;->mGroupId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ", mCacheStrategy="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/libra/download/LibraGroupKey;->mCacheStrategy:Lcom/tencent/libra/download/LibraGroupKey$CacheStrategy;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x7d

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
