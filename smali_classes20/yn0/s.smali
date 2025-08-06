.class public final Lyn0/s;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:F

.field public b:F

.field public c:Lyn0/s$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxn0/j;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;)V
    .locals 1
    .param p1    # Lxn0/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ntcompose/foundation/lazy/LazyListState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyn0/s$a;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, Lyn0/s$a;-><init>(Lyn0/s;Lxn0/j;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyn0/s;->c:Lyn0/s$a;

    .line 10
    .line 11
    return-void
.end method
