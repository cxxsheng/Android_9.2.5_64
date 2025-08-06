.class public interface abstract Lcom/tencent/bugly/common/reporter/link/LinkDataDBCacheMng;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract loadFromDB(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/bugly/common/reporter/link/LinkData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract saveToDB(Lcom/tencent/bugly/common/reporter/link/LinkData;)Z
.end method
