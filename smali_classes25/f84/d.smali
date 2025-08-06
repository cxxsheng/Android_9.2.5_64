.class public final Lf84/d;
.super Lf84/b;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002\u00a8\u0006\u0006"
    }
    d2 = {
        "Lf84/d;",
        "Lf84/b;",
        "",
        "d",
        "<init>",
        "()V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf84/b;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lf84/d;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    new-instance v0, Lf84/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lf84/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lf84/a;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lf84/b;->c(Ljava/lang/Class;Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
