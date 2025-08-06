.class public final Lj74/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lz84/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj74/a;->r()Lz84/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "j74/a$c",
        "Lz84/m;",
        "Lcom/tencent/mvi/runtime/strategy/b;",
        "a",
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
.field final synthetic a:Lj74/a;


# direct methods
.method constructor <init>(Lj74/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj74/a$c;->a:Lj74/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mvi/runtime/strategy/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lf84/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lf84/d;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lj74/a$c;->a:Lj74/a;

    .line 7
    .line 8
    new-instance v2, Lj74/a$c$a;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Lj74/a$c$a;-><init>(Lj74/a;)V

    .line 11
    .line 12
    .line 13
    const-class v1, Lcom/tencent/robot/slash/dialog/content/middle/a;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lf84/b;->c(Ljava/lang/Class;Lcom/tencent/mvi/runtime/strategy/IStrategyFetcher;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
