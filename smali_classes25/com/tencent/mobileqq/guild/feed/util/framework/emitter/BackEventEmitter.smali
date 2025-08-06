.class public final Lcom/tencent/mobileqq/guild/feed/util/framework/emitter/BackEventEmitter;
.super Lcom/tencent/mobileqq/guild/feed/util/framework/emitter/a;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/util/framework/emitter/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/feed/util/framework/emitter/a<",
        "Lcom/tencent/mobileqq/guild/feed/util/framework/emitter/b;",
        ">;",
        "Lcom/tencent/mobileqq/guild/feed/util/framework/emitter/b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/util/framework/emitter/BackEventEmitter;",
        "Lcom/tencent/mobileqq/guild/feed/util/framework/emitter/a;",
        "Lcom/tencent/mobileqq/guild/feed/util/framework/emitter/b;",
        "",
        "onBackEvent",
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
.method public onBackEvent()Z
    .locals 2

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/util/framework/emitter/BackEventEmitter$onBackEvent$1;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/feed/util/framework/emitter/BackEventEmitter$onBackEvent$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/guild/feed/util/framework/emitter/a;->d(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 15
    .line 16
    return v0
.end method
