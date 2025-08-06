.class public final La94/i$c;
.super Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La94/i;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher<",
        "Lcom/tencent/robot/widget/bottomdialog/behavior/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0002\u0000\u0003\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0015\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "a94/i$c",
        "Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher;",
        "Lcom/tencent/robot/widget/bottomdialog/behavior/d;",
        "a94/i$e",
        "c",
        "()La94/i$e;",
        "robot-core-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic b:La94/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La94/i<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(La94/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La94/i<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La94/i$c;->b:La94/i;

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
    invoke-virtual {p0}, La94/i$c;->c()La94/i$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c()La94/i$e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, La94/i$c;->b:La94/i;

    .line 2
    .line 3
    invoke-static {v0}, La94/i;->r(La94/i;)La94/i$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
