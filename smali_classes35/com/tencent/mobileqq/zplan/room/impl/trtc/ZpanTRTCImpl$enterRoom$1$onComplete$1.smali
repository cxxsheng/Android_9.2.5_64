.class final Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$enterRoom$1$onComplete$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$enterRoom$1;->a(ZLcom/tencent/sqshow/zootopia/data/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0014\u0010\u0002\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "signInfo",
        "Lkotlin/Pair;",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $listener:Lko3/b$a;

.field final synthetic $params:Lcom/tencent/mobileqq/zplan/room/impl/trtc/a;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;


# direct methods
.method constructor <init>(Lko3/b$a;Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;Lcom/tencent/mobileqq/zplan/room/impl/trtc/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$enterRoom$1$onComplete$1;->$listener:Lko3/b$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$enterRoom$1$onComplete$1;->this$0:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$enterRoom$1$onComplete$1;->$params:Lcom/tencent/mobileqq/zplan/room/impl/trtc/a;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$enterRoom$1$onComplete$1;->invoke(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)V
    .locals 8
    .param p1    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "ZplanTrtcManager"

    const/4 v1, 0x1

    if-nez p1, :cond_1

    const-string/jumbo p1, "get sign failed "

    .line 2
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$enterRoom$1$onComplete$1;->$listener:Lko3/b$a;

    if-eqz p1, :cond_0

    .line 4
    sget-object v0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;->REQUEST_SIGN_FAILED:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;->convertToErrorMessage()Lcom/tencent/sqshow/zootopia/data/a;

    move-result-object v0

    const/4 v1, 0x0

    .line 5
    invoke-interface {p1, v1, v0}, Lko3/b$a;->a(ZLcom/tencent/sqshow/zootopia/data/a;)V

    :cond_0
    return-void

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$enterRoom$1$onComplete$1;->this$0:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;

    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->Y0(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;)Lcom/tencent/trtc/TRTCCloud;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$enterRoom$1$onComplete$1;->this$0:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;

    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$enterRoom$1$onComplete$1;->$params:Lcom/tencent/mobileqq/zplan/room/impl/trtc/a;

    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$enterRoom$1$onComplete$1;->$listener:Lko3/b$a;

    .line 7
    invoke-virtual {v2, v1, v1}, Lcom/tencent/trtc/TRTCCloud;->setDefaultStreamRecvMode(ZZ)V

    const/4 v6, -0x1

    .line 8
    invoke-static {v3, v6}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->e1(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;I)V

    .line 9
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->Z0(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 10
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/a;->e(Lkotlin/Pair;)Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;

    move-result-object v6

    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/a;->b()I

    move-result v7

    invoke-virtual {v2, v6, v7}, Lcom/tencent/trtc/TRTCCloud;->enterRoom(Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;I)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/a;->g(Lkotlin/Pair;)Lcom/tencent/trtc/TRTCCloudDef$TRTCSwitchRoomConfig;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/tencent/trtc/TRTCCloud;->switchRoom(Lcom/tencent/trtc/TRTCCloudDef$TRTCSwitchRoomConfig;)V

    .line 12
    :goto_0
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->c1(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;Ljava/lang/String;)V

    .line 13
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->W0(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;)Lcom/tencent/mobileqq/zplan/room/impl/trtc/RoomState;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "call enter Room success -> "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", roomState : "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/a;->h()Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 p1, 0x14

    goto :goto_1

    :cond_3
    const/16 p1, 0x15

    .line 16
    :goto_1
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->b1(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;I)V

    if-eqz v5, :cond_4

    const/4 p1, 0x2

    const/4 v0, 0x0

    .line 17
    invoke-static {v5, v1, v0, p1, v0}, Lko3/b$a$a;->a(Lko3/b$a;ZLcom/tencent/sqshow/zootopia/data/a;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method
