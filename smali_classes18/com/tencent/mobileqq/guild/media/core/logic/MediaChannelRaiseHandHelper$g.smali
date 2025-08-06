.class public final Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/notify/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/media/core/notify/o<",
        "Lcom/tencent/mobileqq/guild/media/core/notify/bi;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$g",
        "Lcom/tencent/mobileqq/guild/media/core/notify/o;",
        "Lcom/tencent/mobileqq/guild/media/core/notify/bi;",
        "event",
        "",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$g;->d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic A0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/media/core/notify/bi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$g;->a(Lcom/tencent/mobileqq/guild/media/core/notify/bi;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/guild/media/core/notify/bi;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/notify/bi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/notify/bi;->a()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper$PermissionChangeType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper$PermissionChangeType;->RAISE_HAND:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper$PermissionChangeType;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/notify/bi;->b()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$g;->d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;

    .line 25
    .line 26
    sget-object v2, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;->NONE:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {p1, v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->C2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;ILcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$g;->d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-static {p1, v0, v1, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->C2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;ILcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
