.class public final Lcom/tencent/mobileqq/mini/ui/MainProcessLoadingFragment$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/ui/MainProcessLoadingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/ui/MainProcessLoadingFragment$Companion;",
        "",
        "()V",
        "ERR_CODE_DEFAULT",
        "",
        "ERR_MSG_DEFAULT",
        "",
        "RET_KEY_CODE",
        "callback",
        "Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;",
        "getCallback",
        "()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;",
        "setCallback",
        "(Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/ui/MainProcessLoadingFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCallback()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/ui/MainProcessLoadingFragment;->access$getCallback$cp()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final setCallback(Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/ui/MainProcessLoadingFragment;->access$setCallback$cp(Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
