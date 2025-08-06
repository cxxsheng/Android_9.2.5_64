.class public interface abstract Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi$a;,
        Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi$c;,
        Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi$b;,
        Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi$d;,
        Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi$e;
    }
.end annotation


# virtual methods
.method public abstract fetchUid2UinMap(Ljava/util/List;ZZLcom/tencent/relation/common/api/IRelationNTUinAndUidApi$a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi$a;",
            ")V"
        }
    .end annotation
.end method

.method public abstract fetchUidFromUin(Ljava/util/List;ZZLcom/tencent/relation/common/api/IRelationNTUinAndUidApi$b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi$b;",
            ")V"
        }
    .end annotation
.end method

.method public abstract fetchUin2UidMap(Ljava/util/List;ZZLcom/tencent/relation/common/api/IRelationNTUinAndUidApi$c;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi$c;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getFriendUidFromUin(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getFriendUinFromUid(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getUidFromUin(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getUidFromUin(Ljava/lang/String;ZZLcom/tencent/relation/common/api/IRelationNTUinAndUidApi$d;)V
.end method

.method public abstract getUinFromUid(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getUinFromUid(Ljava/lang/String;ZZLcom/tencent/relation/common/api/IRelationNTUinAndUidApi$e;)V
.end method

.method public abstract isValidUin(Ljava/lang/String;)Z
.end method

.method public abstract saveUidByUin(Ljava/lang/String;Ljava/lang/String;)V
.end method
