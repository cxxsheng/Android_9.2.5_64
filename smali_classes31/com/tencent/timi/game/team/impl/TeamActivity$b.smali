.class Lcom/tencent/timi/game/team/impl/TeamActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/TeamActivity;->w3(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Lcom/tencent/timi/game/userinfo/api/IUserInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

.field final synthetic b:Lcom/tencent/timi/game/team/impl/TeamActivity;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/TeamActivity;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$b;->b:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$b;->a:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$b;->b:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/TeamActivity;->Z2(Lcom/tencent/timi/game/team/impl/TeamActivity;)Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Luj4/b;->e:Luj4/b$a;

    .line 8
    .line 9
    invoke-virtual {v1}, Luj4/b$a;->b()Luj4/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$b;->a:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 14
    .line 15
    iget-object v2, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 16
    .line 17
    invoke-interface {p1, v2}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->e(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, v1, p1}, Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;->o(Luj4/b;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/timi/game/userinfo/api/IUserInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/team/impl/TeamActivity$b;->b(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
