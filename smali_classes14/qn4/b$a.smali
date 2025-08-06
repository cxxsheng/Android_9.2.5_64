.class public final Lqn4/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqn4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ(\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007\u00a8\u0006\r"
    }
    d2 = {
        "Lqn4/b$a;",
        "",
        "",
        "uidId",
        "",
        "gameId",
        "displayUid",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "displayUserId",
        "Lmqq/app/NewIntent;",
        "a",
        "<init>",
        "()V",
        "timi-game-impl_release"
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
    invoke-direct {p0}, Lqn4/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JIJLtrpc/yes/common/CommonOuterClass$QQUserId;)Lmqq/app/NewIntent;
    .locals 2
    .param p6    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "displayUserId"

    .line 2
    .line 3
    .line 4
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetUserCurrentTeamInfoReq;

    .line 8
    .line 9
    invoke-direct {v0}, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetUserCurrentTeamInfoReq;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetUserCurrentTeamInfoReq;->game_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 13
    .line 14
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 15
    .line 16
    .line 17
    iget-object p3, v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetUserCurrentTeamInfoReq;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetUserCurrentTeamInfoReq;->display_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    invoke-virtual {p1, p4, p5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetUserCurrentTeamInfoReq;->display_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 28
    .line 29
    invoke-virtual {p1, p6}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 30
    .line 31
    .line 32
    const-class p1, Lqn4/b;

    .line 33
    .line 34
    invoke-static {v0, p1}, Ljn4/a$a;->a(Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;)Lmqq/app/NewIntent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method
