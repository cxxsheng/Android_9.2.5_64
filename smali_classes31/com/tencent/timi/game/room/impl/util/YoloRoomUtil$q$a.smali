.class Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$q$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljn4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$q;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljn4/d<",
        "Ltrpc/yes/common/RecommendProxyOuterClass$GetHallDiversionRecommendRoomRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$q;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$q$a;->a:Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$q;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/RecommendProxyOuterClass$GetHallDiversionRecommendRoomRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$q$a;->d(Ltrpc/yes/common/RecommendProxyOuterClass$GetHallDiversionRecommendRoomRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(ZIIILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0
    .param p7    # Lcom/tencent/mobileqq/pb/MessageMicro;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p7, Ltrpc/yes/common/RecommendProxyOuterClass$GetHallDiversionRecommendRoomRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p8}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$q$a;->c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/RecommendProxyOuterClass$GetHallDiversionRecommendRoomRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/RecommendProxyOuterClass$GetHallDiversionRecommendRoomRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0
    .param p7    # Ltrpc/yes/common/RecommendProxyOuterClass$GetHallDiversionRecommendRoomRsp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "getAndEnterExpandHallRoom ERROR , errorCode="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, ", errorMessage="

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "YoloRoomUtil"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$q$a;->a:Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$q;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$q;->a:Landroid/app/Activity;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    instance-of p2, p1, Lcom/tencent/timi/game/base/TimiGameBaseActivity;

    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$q$a;->a:Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$q;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$q;->a:Landroid/app/Activity;

    .line 53
    .line 54
    check-cast p1, Lcom/tencent/timi/game/base/TimiGameBaseActivity;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/timi/game/base/TimiGameBaseActivity;->hideLoadingView()V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$q$a;->a:Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$q;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$q;->f:Lcom/tencent/timi/game/utils/IResultListener;

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-interface {p1, p3, p6}, Lcom/tencent/timi/game/utils/IResultListener;->onError(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public d(Ltrpc/yes/common/RecommendProxyOuterClass$GetHallDiversionRecommendRoomRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$q$a;->a:Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$q;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$q;->f:Lcom/tencent/timi/game/utils/IResultListener;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$q;->a:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-static {p1, v0, p2}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->i(Ltrpc/yes/common/RecommendProxyOuterClass$GetHallDiversionRecommendRoomRsp;Lcom/tencent/timi/game/utils/IResultListener;Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
