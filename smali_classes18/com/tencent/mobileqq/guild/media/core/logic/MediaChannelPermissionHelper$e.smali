.class public final Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/notify/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/media/core/notify/o<",
        "Lcom/tencent/mobileqq/guild/media/core/notify/ar;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper$e",
        "Lcom/tencent/mobileqq/guild/media/core/notify/o;",
        "Lcom/tencent/mobileqq/guild/media/core/notify/ar;",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper$e;->d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;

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
    check-cast p1, Lcom/tencent/mobileqq/guild/media/core/notify/ar;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper$e;->a(Lcom/tencent/mobileqq/guild/media/core/notify/ar;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/guild/media/core/notify/ar;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/notify/ar;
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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper$e;->d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper$PermissionChangeType;->THEME:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper$PermissionChangeType;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;->S(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper$PermissionChangeType;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
