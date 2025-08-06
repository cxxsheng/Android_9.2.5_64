.class public final synthetic Lcom/tencent/timi/game/component/chat/message/al;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/newnearby/INearbyAddFriendHelper$b;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lcom/tencent/timi/game/component/chat/message/ShareArkMessageItemView;

.field public final synthetic d:Ltrpc/yes/common/MessageOuterClass$ShareArkMsg;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Map;Lcom/tencent/timi/game/component/chat/message/ShareArkMessageItemView;Ltrpc/yes/common/MessageOuterClass$ShareArkMsg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/al;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/al;->b:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/timi/game/component/chat/message/al;->c:Lcom/tencent/timi/game/component/chat/message/ShareArkMessageItemView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/timi/game/component/chat/message/al;->d:Ltrpc/yes/common/MessageOuterClass$ShareArkMsg;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/al;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/al;->b:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/timi/game/component/chat/message/al;->c:Lcom/tencent/timi/game/component/chat/message/ShareArkMessageItemView;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/timi/game/component/chat/message/al;->d:Ltrpc/yes/common/MessageOuterClass$ShareArkMsg;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/timi/game/component/chat/message/ShareArkMessageItemView;->N(Ljava/util/List;Ljava/util/Map;Lcom/tencent/timi/game/component/chat/message/ShareArkMessageItemView;Ltrpc/yes/common/MessageOuterClass$ShareArkMsg;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
