.class public final Li94/b$b;
.super Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li94/b;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher<",
        "Lcom/tencent/robot/slash/dialog/content/middle/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0002\u0000\u0003\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u000f\u0010\u0004\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "i94/b$b",
        "Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher;",
        "Lcom/tencent/robot/slash/dialog/content/middle/a;",
        "i94/b$b$a",
        "c",
        "()Li94/b$b$a;",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic b:Li94/b;


# direct methods
.method constructor <init>(Li94/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li94/b$b;->b:Li94/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Li94/b$b;->c()Li94/b$b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c()Li94/b$b$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Li94/b$b$a;

    .line 2
    .line 3
    iget-object v1, p0, Li94/b$b;->b:Li94/b;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li94/b$b$a;-><init>(Li94/b;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
