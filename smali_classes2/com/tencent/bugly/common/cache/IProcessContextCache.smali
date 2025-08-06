.class public interface abstract Lcom/tencent/bugly/common/cache/IProcessContextCache;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract apply()V
.end method

.method public abstract commit()V
.end method

.method public abstract put(Ljava/lang/String;D)V
.end method

.method public abstract put(Ljava/lang/String;J)V
.end method

.method public abstract put(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract put(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract put(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public abstract put(Ljava/lang/String;Z)V
.end method
