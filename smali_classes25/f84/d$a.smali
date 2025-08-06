.class public final Lf84/d$a;
.super Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf84/d;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher<",
        "Lf84/a<",
        "*>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00020\u0001J\u0014\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "f84/d$a",
        "Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher;",
        "Lf84/a;",
        "Lz84/e;",
        "Lp74/c;",
        "c",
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
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf84/d$a;->c()Lf84/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c()Lf84/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lf84/a<",
            "Lz84/e<",
            "Lp74/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lf84/d$a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lf84/d$a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
