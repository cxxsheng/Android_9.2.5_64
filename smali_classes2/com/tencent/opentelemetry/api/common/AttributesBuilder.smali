.class public interface abstract Lcom/tencent/opentelemetry/api/common/AttributesBuilder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# virtual methods
.method public abstract build()Lcom/tencent/opentelemetry/api/common/Attributes;
.end method

.method public abstract put(Lcom/tencent/opentelemetry/api/common/AttributeKey;I)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Long;",
            ">;I)",
            "Lcom/tencent/opentelemetry/api/common/AttributesBuilder;"
        }
    .end annotation
.end method

.method public abstract put(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "TT;>;TT;)",
            "Lcom/tencent/opentelemetry/api/common/AttributesBuilder;"
        }
    .end annotation
.end method

.method public abstract put(Ljava/lang/String;D)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;
.end method

.method public abstract put(Ljava/lang/String;J)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;
.end method

.method public abstract put(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;
.end method

.method public abstract put(Ljava/lang/String;Z)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;
.end method

.method public varargs abstract put(Ljava/lang/String;[D)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;
.end method

.method public varargs abstract put(Ljava/lang/String;[J)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;
.end method

.method public varargs abstract put(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;
.end method

.method public varargs abstract put(Ljava/lang/String;[Z)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;
.end method

.method public abstract putAll(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;
.end method

.method public abstract remove(Lcom/tencent/opentelemetry/api/common/AttributeKey;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "TT;>;)",
            "Lcom/tencent/opentelemetry/api/common/AttributesBuilder;"
        }
    .end annotation
.end method

.method public abstract removeIf(Ljava/util/function/Predicate;)Lcom/tencent/opentelemetry/api/common/AttributesBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "*>;>;)",
            "Lcom/tencent/opentelemetry/api/common/AttributesBuilder;"
        }
    .end annotation
.end method
