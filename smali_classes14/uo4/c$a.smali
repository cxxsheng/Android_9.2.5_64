.class public final Luo4/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luo4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J>\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0002\u00a8\u0006\u0011"
    }
    d2 = {
        "Luo4/c$a;",
        "",
        "",
        "textMessage",
        "",
        "Ltrpc/yes/common/UserProxyCmdOuterClass$ArkMsgRecvInfo;",
        "recList",
        "",
        "type",
        "",
        "senderUin",
        "gameId",
        "metaJson",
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
    invoke-direct {p0}, Luo4/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;IJILjava/lang/String;)Lmqq/app/NewIntent;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ltrpc/yes/common/UserProxyCmdOuterClass$ArkMsgRecvInfo;",
            ">;IJI",
            "Ljava/lang/String;",
            ")",
            "Lmqq/app/NewIntent;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "textMessage"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "recList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "metaJson"

    .line 14
    .line 15
    .line 16
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ltrpc/yes/common/UserProxyCmdOuterClass$ArkMsgInfo;

    .line 20
    .line 21
    invoke-direct {v0}, Ltrpc/yes/common/UserProxyCmdOuterClass$ArkMsgInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Ltrpc/yes/common/UserProxyCmdOuterClass$ArkMsgInfo;->text_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Ltrpc/yes/common/UserProxyCmdOuterClass$ArkMsgInfo;->recv_info_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Ltrpc/yes/common/UserProxyCmdOuterClass$ArkMsgInfo;->send_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    invoke-virtual {p1, p4, p5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v0, Ltrpc/yes/common/UserProxyCmdOuterClass$ArkMsgInfo;->meta_json:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-virtual {p1, p7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Ltrpc/yes/common/UserProxyCmdOuterClass$SendArkMsgReq;

    .line 45
    .line 46
    invoke-direct {p1}, Ltrpc/yes/common/UserProxyCmdOuterClass$SendArkMsgReq;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object p2, p1, Ltrpc/yes/common/UserProxyCmdOuterClass$SendArkMsgReq;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 50
    .line 51
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p1, Ltrpc/yes/common/UserProxyCmdOuterClass$SendArkMsgReq;->game_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 55
    .line 56
    invoke-virtual {p2, p6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p1, Ltrpc/yes/common/UserProxyCmdOuterClass$SendArkMsgReq;->info:Ltrpc/yes/common/UserProxyCmdOuterClass$ArkMsgInfo;

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 62
    .line 63
    .line 64
    const-class p2, Luo4/c;

    .line 65
    .line 66
    invoke-static {p1, p2}, Ljn4/a$a;->a(Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;)Lmqq/app/NewIntent;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method
