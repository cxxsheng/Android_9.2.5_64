.class public final synthetic Lcom/tencent/timi/game/component/chat/message/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic C:Lcom/tencent/timi/game/tim/api/message/a;

.field public final synthetic d:Lcom/tencent/timi/game/component/chat/message/GreetingMessageItemView;

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic h:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field public final synthetic i:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterAction;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/timi/game/component/chat/message/GreetingMessageItemView;JILtrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterAction;Ljava/lang/String;Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/l;->d:Lcom/tencent/timi/game/component/chat/message/GreetingMessageItemView;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/timi/game/component/chat/message/l;->e:J

    .line 7
    .line 8
    iput p4, p0, Lcom/tencent/timi/game/component/chat/message/l;->f:I

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/timi/game/component/chat/message/l;->h:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/timi/game/component/chat/message/l;->i:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterAction;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/tencent/timi/game/component/chat/message/l;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/tencent/timi/game/component/chat/message/l;->C:Lcom/tencent/timi/game/tim/api/message/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/l;->d:Lcom/tencent/timi/game/component/chat/message/GreetingMessageItemView;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/timi/game/component/chat/message/l;->e:J

    .line 4
    .line 5
    iget v3, p0, Lcom/tencent/timi/game/component/chat/message/l;->f:I

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/timi/game/component/chat/message/l;->h:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/timi/game/component/chat/message/l;->i:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterAction;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/timi/game/component/chat/message/l;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/tencent/timi/game/component/chat/message/l;->C:Lcom/tencent/timi/game/tim/api/message/a;

    .line 14
    .line 15
    move-object v8, p1

    .line 16
    invoke-static/range {v0 .. v8}, Lcom/tencent/timi/game/component/chat/message/GreetingMessageItemView;->l(Lcom/tencent/timi/game/component/chat/message/GreetingMessageItemView;JILtrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterAction;Ljava/lang/String;Lcom/tencent/timi/game/tim/api/message/a;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
