.class public final Lw11/ae;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lz25/ab;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lz25/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lz25/ab;Lz25/a;)V
    .locals 0
    .param p1    # Lz25/ab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lz25/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw11/ae;->a:Lz25/ab;

    .line 5
    .line 6
    iput-object p2, p0, Lw11/ae;->b:Lz25/a;

    .line 7
    .line 8
    return-void
.end method
