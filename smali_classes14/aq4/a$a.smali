.class public final Laq4/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laq4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ&\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a8\u0006\u000c"
    }
    d2 = {
        "Laq4/a$a;",
        "",
        "",
        "gameId",
        "scene",
        "",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "qqUserIdList",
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
    invoke-direct {p0}, Laq4/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IILjava/util/List;)Lmqq/app/NewIntent;
    .locals 2
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
            ">;)",
            "Lmqq/app/NewIntent;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "qqUserIdList"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ltrpc/yes/common/GameDataServerOuterClass$BatchGetGameDefaultRoleReq;

    .line 8
    .line 9
    invoke-direct {v0}, Ltrpc/yes/common/GameDataServerOuterClass$BatchGetGameDefaultRoleReq;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ltrpc/yes/common/GameDataServerOuterClass$BatchGetGameDefaultRoleReq;->game_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v0, Ltrpc/yes/common/GameDataServerOuterClass$BatchGetGameDefaultRoleReq;->scene:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Ltrpc/yes/common/GameDataServerOuterClass$BatchGetGameDefaultRoleReq;->user_id_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 23
    .line 24
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    const-class p1, Laq4/a;

    .line 28
    .line 29
    invoke-static {v0, p1}, Ljn4/a$a;->a(Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;)Lmqq/app/NewIntent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method
