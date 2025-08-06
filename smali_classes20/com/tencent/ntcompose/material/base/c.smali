.class public final Lcom/tencent/ntcompose/material/base/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ntcompose/material/base/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R$\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR.\u0010\u0013\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u000e\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/ntcompose/material/base/c;",
        "Lcom/tencent/ntcompose/material/base/b;",
        "Lcom/tencent/ntcompose/core/i;",
        "modifier",
        "",
        "a",
        "Lcom/tencent/ntcompose/core/i;",
        "getLazyModifier",
        "()Lcom/tencent/ntcompose/core/i;",
        "setLazyModifier",
        "(Lcom/tencent/ntcompose/core/i;)V",
        "lazyModifier",
        "Lcom/tencent/ntcompose/core/ComposeRenderView;",
        "value",
        "b",
        "Lcom/tencent/ntcompose/core/ComposeRenderView;",
        "getComposeView",
        "()Lcom/tencent/ntcompose/core/ComposeRenderView;",
        "(Lcom/tencent/ntcompose/core/ComposeRenderView;)V",
        "composeView",
        "<init>",
        "()V",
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
.field private a:Lcom/tencent/ntcompose/core/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/tencent/ntcompose/core/ComposeRenderView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/ntcompose/core/i;)V
    .locals 2
    .param p1    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "modifier"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ntcompose/material/base/c;->b:Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->q(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/core/i;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/ntcompose/material/base/c;->a:Lcom/tencent/ntcompose/core/i;

    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public final b(Lcom/tencent/ntcompose/core/ComposeRenderView;)V
    .locals 2
    .param p1    # Lcom/tencent/ntcompose/core/ComposeRenderView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ntcompose/material/base/c;->a:Lcom/tencent/ntcompose/core/i;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lcom/tencent/ntcompose/core/ComposeRenderView;->q(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/core/i;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/ntcompose/material/base/c;->a:Lcom/tencent/ntcompose/core/i;

    .line 17
    .line 18
    :cond_0
    iput-object p1, p0, Lcom/tencent/ntcompose/material/base/c;->b:Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 19
    .line 20
    return-void
.end method
