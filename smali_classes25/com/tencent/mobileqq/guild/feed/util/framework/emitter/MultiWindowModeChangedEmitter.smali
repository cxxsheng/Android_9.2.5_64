.class public final Lcom/tencent/mobileqq/guild/feed/util/framework/emitter/MultiWindowModeChangedEmitter;
.super Lcom/tencent/mobileqq/guild/feed/util/framework/emitter/a;
.source "P"

# interfaces
.implements Lix/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/feed/util/framework/emitter/a<",
        "Lix/a;",
        ">;",
        "Lix/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/util/framework/emitter/MultiWindowModeChangedEmitter;",
        "Lcom/tencent/mobileqq/guild/feed/util/framework/emitter/a;",
        "Lix/a;",
        "",
        "isInMultiWindowMode",
        "",
        "onMultiWindowModeChanged",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/util/framework/emitter/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onMultiWindowModeChanged(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/util/framework/emitter/MultiWindowModeChangedEmitter$onMultiWindowModeChanged$1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/util/framework/emitter/MultiWindowModeChangedEmitter$onMultiWindowModeChanged$1;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/util/framework/emitter/a;->d(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
