.class public final Lcom/tencent/mobileqq/wxmini/api/impl/WxRuntimeApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wxmini/api/IWxRuntimeApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wxmini/api/impl/WxRuntimeApiImpl;",
        "Lcom/tencent/mobileqq/wxmini/api/IWxRuntimeApi;",
        "()V",
        "createAppInterface",
        "Lmqq/app/AppRuntime;",
        "app",
        "Lmqq/app/MobileQQ;",
        "procName",
        "",
        "getWxaIPCModule",
        "Lcom/tencent/mobileqq/qipc/QIPCModule;",
        "wxmini_impl_release"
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
.method public createAppInterface(Lmqq/app/MobileQQ;Ljava/lang/String;)Lmqq/app/AppRuntime;
    .locals 1
    .param p1    # Lmqq/app/MobileQQ;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wxmini/wxacontainer/WxAppInterface;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/wxmini/wxacontainer/WxAppInterface;-><init>(Lmqq/app/MobileQQ;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getWxaIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lpf3/a;->d:Lpf3/a;

    .line 2
    .line 3
    return-object v0
.end method
