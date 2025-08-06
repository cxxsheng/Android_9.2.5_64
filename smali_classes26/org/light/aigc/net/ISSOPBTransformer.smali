.class public interface abstract Lorg/light/aigc/net/ISSOPBTransformer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<REQ:",
        "Ljava/lang/Object;",
        "RESP:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract transToRequestPb(Lorg/light/aigc/bean/AIGCRequest;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/light/aigc/bean/AIGCRequest;",
            ")TREQ;"
        }
    .end annotation
.end method

.method public abstract transToResponsePb(Ljava/lang/Object;)Lorg/light/aigc/bean/AIGCContentOutput;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRESP;)",
            "Lorg/light/aigc/bean/AIGCContentOutput;"
        }
    .end annotation
.end method
