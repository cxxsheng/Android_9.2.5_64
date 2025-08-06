.class public final Lcom/tencent/mobileqq/zplan/room/impl/core/handler/ZPlanRoomListenerHandler$proxyCommonListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lko3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/room/impl/core/handler/ZPlanRoomListenerHandler;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0016\u0010\t\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016J\u001c\u0010\r\u001a\u00020\u00042\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000b0\nH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/room/impl/core/handler/ZPlanRoomListenerHandler$proxyCommonListener$1",
        "Lko3/c;",
        "",
        "roomId",
        "",
        "c",
        "",
        "Lnw4/k;",
        "speakerInfoList",
        "a",
        "",
        "",
        "memberMicLevelMap",
        "b",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/room/impl/core/handler/ZPlanRoomListenerHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/room/impl/core/handler/ZPlanRoomListenerHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/ZPlanRoomListenerHandler$proxyCommonListener$1;->a:Lcom/tencent/mobileqq/zplan/room/impl/core/handler/ZPlanRoomListenerHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnw4/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "speakerInfoList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/ZPlanRoomListenerHandler$proxyCommonListener$1;->a:Lcom/tencent/mobileqq/zplan/room/impl/core/handler/ZPlanRoomListenerHandler;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/ZPlanRoomListenerHandler$proxyCommonListener$1$onSpeakingPosUserListChanged$1;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/ZPlanRoomListenerHandler$proxyCommonListener$1$onSpeakingPosUserListChanged$1;-><init>(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/ZPlanRoomListenerHandler;->c(Lcom/tencent/mobileqq/zplan/room/impl/core/handler/ZPlanRoomListenerHandler;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "memberMicLevelMap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/ZPlanRoomListenerHandler$proxyCommonListener$1;->a:Lcom/tencent/mobileqq/zplan/room/impl/core/handler/ZPlanRoomListenerHandler;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/ZPlanRoomListenerHandler$proxyCommonListener$1$onAudioMemberMicLevelChanged$1;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/ZPlanRoomListenerHandler$proxyCommonListener$1$onAudioMemberMicLevelChanged$1;-><init>(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/ZPlanRoomListenerHandler;->c(Lcom/tencent/mobileqq/zplan/room/impl/core/handler/ZPlanRoomListenerHandler;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "roomId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/ZPlanRoomListenerHandler$proxyCommonListener$1;->a:Lcom/tencent/mobileqq/zplan/room/impl/core/handler/ZPlanRoomListenerHandler;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/ZPlanRoomListenerHandler$proxyCommonListener$1$onExitRoom$1;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/ZPlanRoomListenerHandler$proxyCommonListener$1$onExitRoom$1;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/room/impl/core/handler/ZPlanRoomListenerHandler;->c(Lcom/tencent/mobileqq/zplan/room/impl/core/handler/ZPlanRoomListenerHandler;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
