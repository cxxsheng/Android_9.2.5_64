.class Lcom/tencent/timi/game/team/impl/chat/a$f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/chat/a$f;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic e:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

.field final synthetic f:Lcom/tencent/timi/game/team/impl/chat/a$f;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/chat/a$f;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/chat/a$f$b;->f:Lcom/tencent/timi/game/team/impl/chat/a$f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/chat/a$f$b;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/team/impl/chat/a$f$b;->e:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/tencent/timi/game/team/impl/chat/a$d;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/chat/a$f$b;->f:Lcom/tencent/timi/game/team/impl/chat/a$f;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/timi/game/team/impl/chat/a$f;->m:Lcom/tencent/timi/game/team/impl/chat/a;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/team/impl/chat/a$d;-><init>(Lcom/tencent/timi/game/team/impl/chat/a;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/chat/a$f$b;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 18
    .line 19
    check-cast v1, Lcom/tencent/timi/game/team/impl/chat/a$g;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/timi/game/team/impl/chat/a$g;->G:Lcom/tencent/timi/game/userinfo/api/view/AvatarTextView;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->h()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lcom/tencent/timi/game/team/impl/chat/a$d;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/chat/a$f$b;->e:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 30
    .line 31
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 38
    .line 39
    iput-object v1, v0, Lcom/tencent/timi/game/team/impl/chat/a$d;->b:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/chat/a$f$b;->f:Lcom/tencent/timi/game/team/impl/chat/a$f;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/timi/game/team/impl/chat/a$f;->m:Lcom/tencent/timi/game/team/impl/chat/a;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/timi/game/team/impl/chat/a;->p0(Lcom/tencent/timi/game/team/impl/chat/a;)Lcom/tencent/timi/game/team/impl/chat/a$h;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lcom/tencent/timi/game/team/impl/chat/a$h;->a(Lcom/tencent/timi/game/team/impl/chat/a$h;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/a$f$b;->f:Lcom/tencent/timi/game/team/impl/chat/a$f;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/timi/game/team/impl/chat/a$f;->m:Lcom/tencent/timi/game/team/impl/chat/a;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/chat/a;->q0(Lcom/tencent/timi/game/team/impl/chat/a;)Lcom/tencent/timi/game/team/impl/chat/a$i;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/chat/a$i;->c()V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
