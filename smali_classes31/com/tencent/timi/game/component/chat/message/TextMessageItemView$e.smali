.class public final Lcom/tencent/timi/game/component/chat/message/TextMessageItemView$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvp2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->S(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;Ltrpc/yes/common/CommonOuterClass$QQUserId;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/timi/game/component/chat/message/TextMessageItemView$e",
        "Lvp2/c;",
        "Lcom/tencent/mobileqq/qqgift/data/service/d;",
        "giftInfo",
        "",
        "c",
        "",
        "errCode",
        "",
        "errMsg",
        "onFailed",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

.field final synthetic e:Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;

.field final synthetic f:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field final synthetic h:Z


# direct methods
.method constructor <init>(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;Ltrpc/yes/common/CommonOuterClass$QQUserId;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView$e;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView$e;->e:Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView$e;->f:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView$e;->h:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/mobileqq/qqgift/data/service/d;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqgift/data/service/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->e:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView$e;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 8
    .line 9
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;

    .line 10
    .line 11
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;->common_game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;

    .line 12
    .line 13
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;->gift_config:Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 14
    .line 15
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;->gift_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView$e;->e:Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView$e;->f:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-boolean v3, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView$e;->h:Z

    .line 32
    .line 33
    invoke-static {v1, v2, p1, v0, v3}, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->O(Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;Ltrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-string/jumbo p1, "TxtMsgView "

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "getGiftDetail errMsg == giftNum is 0, please make sure this is gift team"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getGiftDetail errCode == "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ",errMsg == "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "TxtMsgView "

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
