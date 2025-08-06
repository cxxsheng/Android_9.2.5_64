.class public final Lcom/tencent/qq/ntkernel/setting/IKernelSettingService$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qq/ntkernel/setting/IKernelSettingService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\u0005\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/qq/ntkernel/setting/IKernelSettingService$Companion;",
        "",
        "Lcom/tencent/qq/ntkernel/setting/IKernelSettingService;",
        "a",
        "",
        "MODULE_NAME",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "ntcompose-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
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
    invoke-direct {p0}, Lcom/tencent/qq/ntkernel/setting/IKernelSettingService$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/qq/ntkernel/setting/IKernelSettingService;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "KTIKernelSettingService"

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/tencent/qq/ntkernel/setting/IKernelSettingService$Companion$getInstance$1;->INSTANCE:Lcom/tencent/qq/ntkernel/setting/IKernelSettingService$Companion$getInstance$1;

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Lcom/tencent/kuikly/core/pager/b;->y0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/kuikly/core/module/Module;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qq/ntkernel/setting/IKernelSettingService;

    .line 17
    .line 18
    return-object v0
.end method
