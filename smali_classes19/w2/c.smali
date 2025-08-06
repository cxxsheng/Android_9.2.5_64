.class public abstract Lw2/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(Lw2/a;)Lw2/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw2/a;",
            ")",
            "Lw2/c<",
            "TTResult;>;"
        }
    .end annotation
.end method

.method public abstract b(Lw2/b;)Lw2/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw2/b<",
            "TTResult;>;)",
            "Lw2/c<",
            "TTResult;>;"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/Exception;)V
.end method

.method public abstract d(Ljava/lang/Object;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;Z)V"
        }
    .end annotation
.end method
