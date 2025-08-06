.class public final Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDevSettingRemoteManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/ipc/l;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDevSettingRemoteManagerImpl;",
        "Lcom/tencent/mobileqq/zootopia/ipc/l;",
        "",
        "type",
        "Lcom/tencent/mobileqq/zootopia/ipc/k;",
        "callback",
        "",
        "isSwitchOn",
        "<init>",
        "()V",
        "zplan_impl_release"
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isSwitchOn(ILcom/tencent/mobileqq/zootopia/ipc/k;)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/zootopia/ipc/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zootopia/g;->a:Lcom/tencent/mobileqq/zootopia/g;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/g;->c(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/zootopia/ipc/k;->onResult(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
