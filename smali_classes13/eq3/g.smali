.class public abstract Leq3/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\'\u0018\u00002\u00020\u0001B\t\u0008\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0005J\u0008\u0010\u0003\u001a\u00020\u0002H\u0014J\u000f\u0010\u0004\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Leq3/g;",
        "",
        "",
        "n",
        "m",
        "()V",
        "Lfq3/b;",
        "a",
        "Lfq3/b;",
        "impl",
        "<init>",
        "ntcompose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lfq3/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfq3/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lfq3/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leq3/g;->a:Lfq3/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Leq3/g;->a:Lfq3/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfq3/b;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Leq3/g;->n()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected n()V
    .locals 0

    .line 1
    return-void
.end method
