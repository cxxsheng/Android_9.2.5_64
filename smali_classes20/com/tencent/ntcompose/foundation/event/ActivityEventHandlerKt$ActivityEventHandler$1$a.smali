.class public final Lcom/tencent/ntcompose/foundation/event/ActivityEventHandlerKt$ActivityEventHandler$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/foundation/event/ActivityEventHandlerKt$ActivityEventHandler$1;->invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004\u00b8\u0006\u0000"
    }
    d2 = {
        "androidx/compose/runtime/DisposableEffectScope$onDispose$1",
        "Landroidx/compose/runtime/DisposableEffectResult;",
        "",
        "dispose",
        "runtime_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ntcompose/activity/ComponentActivity;

.field final synthetic b:Lcom/tencent/kuikly/core/pager/c;


# direct methods
.method public constructor <init>(Lcom/tencent/ntcompose/activity/ComponentActivity;Lcom/tencent/kuikly/core/pager/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/foundation/event/ActivityEventHandlerKt$ActivityEventHandler$1$a;->a:Lcom/tencent/ntcompose/activity/ComponentActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/foundation/event/ActivityEventHandlerKt$ActivityEventHandler$1$a;->b:Lcom/tencent/kuikly/core/pager/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/event/ActivityEventHandlerKt$ActivityEventHandler$1$a;->a:Lcom/tencent/ntcompose/activity/ComponentActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ntcompose/foundation/event/ActivityEventHandlerKt$ActivityEventHandler$1$a;->b:Lcom/tencent/kuikly/core/pager/c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/ntcompose/activity/ComponentActivity;->a0(Lcom/tencent/kuikly/core/pager/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
