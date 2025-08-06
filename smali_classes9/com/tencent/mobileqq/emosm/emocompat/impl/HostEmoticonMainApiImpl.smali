.class public final Lcom/tencent/mobileqq/emosm/emocompat/impl/HostEmoticonMainApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emosm/emocompat/IHostEmoticonMainApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\n\u0010\u000b\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0006H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082D\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/emosm/emocompat/impl/HostEmoticonMainApiImpl;",
        "Lcom/tencent/mobileqq/emosm/emocompat/IHostEmoticonMainApi;",
        "()V",
        "TAG",
        "",
        "mainPanel",
        "Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;",
        "getMainPanel",
        "()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;",
        "setMainPanel",
        "(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;)V",
        "getEmoticonMainApi",
        "onClear",
        "",
        "onInit",
        "emoticonPanel",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mainPanel:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "HostEmoticonMainImpl"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/HostEmoticonMainApiImpl;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getEmoticonMainApi()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/HostEmoticonMainApiImpl;->mainPanel:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMainPanel()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/HostEmoticonMainApiImpl;->mainPanel:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 2
    .line 3
    return-object v0
.end method

.method public onClear()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/HostEmoticonMainApiImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string/jumbo v2, "onClear"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/HostEmoticonMainApiImpl;->mainPanel:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 12
    .line 13
    return-void
.end method

.method public onInit(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "emoticonPanel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/HostEmoticonMainApiImpl;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    const-string/jumbo v2, "onInit"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/HostEmoticonMainApiImpl;->mainPanel:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 17
    .line 18
    return-void
.end method

.method public final setMainPanel(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/HostEmoticonMainApiImpl;->mainPanel:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 2
    .line 3
    return-void
.end method
