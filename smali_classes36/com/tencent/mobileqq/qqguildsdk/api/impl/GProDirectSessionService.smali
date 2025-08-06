.class public final Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionService;
.super Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService;
.source "P"

# interfaces
.implements Lyp2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionService$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService<",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelDirectSessionListener;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelDirectSessionService;",
        ">;",
        "Lyp2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001b2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001cB\u0019\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u000b\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J.\u0010\u0011\u001a\u00020\u00062\u001a\u0010\u000f\u001a\u0016\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cj\n\u0012\u0004\u0012\u00020\r\u0018\u0001`\u000e2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0010H\u0016J&\u0010\u0015\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00122\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionService;",
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelDirectSessionListener;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelDirectSessionService;",
        "Lyp2/a;",
        "listener",
        "",
        "addKernelDirectSessionListener",
        "removeKernelDirectSessionListener",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;",
        "cb",
        "getDirectSessionList",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "guilds",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchListCallback;",
        "fetchDirectSessionList",
        "",
        "guildId",
        "channelId",
        "deleteDirectMsgRecordsAndDirectSession",
        "service",
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;",
        "content",
        "<init>",
        "(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelDirectSessionService;Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;)V",
        "m",
        "a",
        "qqguild-sdk-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final m:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionService$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionService;->m:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionService$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelDirectSessionService;Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelDirectSessionService;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "content"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "GProDirectSessionService"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, p2, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public addKernelDirectSessionListener(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelDirectSessionListener;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelDirectSessionListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->V0()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelDirectSessionService;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelDirectSessionService;->addKernelDirectSessionListener(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelDirectSessionListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public deleteDirectMsgRecordsAndDirectSession(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionService$deleteDirectMsgRecordsAndDirectSession$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionService$deleteDirectMsgRecordsAndDirectSession$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionService;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "deleteDirectMsgRecordsAndDirectSession"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p3, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService;->i1(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public fetchDirectSessionList(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchListCallback;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchListCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchListCallback;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionService$fetchDirectSessionList$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionService$fetchDirectSessionList$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionService;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "fetchDirectSessionList"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService;->h1(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchListCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getDirectSessionList(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
    .locals 2
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionService$getDirectSessionList$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionService$getDirectSessionList$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionService;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getDirectSessionList"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionBaseService;->i1(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public removeKernelDirectSessionListener(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelDirectSessionListener;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelDirectSessionListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->V0()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelDirectSessionService;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelDirectSessionService;->removeKernelDirectSessionListener(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelDirectSessionListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
