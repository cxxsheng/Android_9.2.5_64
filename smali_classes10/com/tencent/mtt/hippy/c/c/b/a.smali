.class public abstract Lcom/tencent/mtt/hippy/c/c/b/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/c/c/b/b;


# instance fields
.field protected final a:I

.field protected final b:I


# direct methods
.method constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    if-ltz p2, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/mtt/hippy/c/c/b/a;->a:I

    .line 9
    .line 10
    iput p2, p0, Lcom/tencent/mtt/hippy/c/c/b/a;->b:I

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/NegativeArraySizeException;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/NegativeArraySizeException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p1
.end method
