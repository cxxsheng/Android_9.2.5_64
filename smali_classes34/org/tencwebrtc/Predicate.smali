.class public interface abstract Lorg/tencwebrtc/Predicate;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract and(Lorg/tencwebrtc/Predicate;)Lorg/tencwebrtc/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/tencwebrtc/Predicate<",
            "-TT;>;)",
            "Lorg/tencwebrtc/Predicate<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract negate()Lorg/tencwebrtc/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/tencwebrtc/Predicate<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract or(Lorg/tencwebrtc/Predicate;)Lorg/tencwebrtc/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/tencwebrtc/Predicate<",
            "-TT;>;)",
            "Lorg/tencwebrtc/Predicate<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract test(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method
