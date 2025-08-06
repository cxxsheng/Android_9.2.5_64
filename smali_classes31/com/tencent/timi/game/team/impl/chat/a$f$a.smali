.class Lcom/tencent/timi/game/team/impl/chat/a$f$a;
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
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/chat/a$f$a;->f:Lcom/tencent/timi/game/team/impl/chat/a$f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/chat/a$f$a;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/team/impl/chat/a$f$a;->e:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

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
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/a$f$a;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/timi/game/team/impl/chat/a$g;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/timi/game/team/impl/chat/a$g;->E:Landroid/widget/CheckBox;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/timi/game/team/impl/chat/a$d;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/chat/a$f$a;->f:Lcom/tencent/timi/game/team/impl/chat/a$f;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/timi/game/team/impl/chat/a$f;->m:Lcom/tencent/timi/game/team/impl/chat/a;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/team/impl/chat/a$d;-><init>(Lcom/tencent/timi/game/team/impl/chat/a;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/chat/a$f$a;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 27
    .line 28
    check-cast v1, Lcom/tencent/timi/game/team/impl/chat/a$g;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/timi/game/team/impl/chat/a$g;->G:Lcom/tencent/timi/game/userinfo/api/view/AvatarTextView;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->h()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lcom/tencent/timi/game/team/impl/chat/a$d;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/chat/a$f$a;->e:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 39
    .line 40
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/tencent/timi/game/team/impl/chat/a$d;->b:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/chat/a$f$a;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 51
    .line 52
    check-cast v1, Lcom/tencent/timi/game/team/impl/chat/a$g;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/timi/game/team/impl/chat/a$g;->E:Landroid/widget/CheckBox;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/chat/a$f$a;->f:Lcom/tencent/timi/game/team/impl/chat/a$f;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/tencent/timi/game/team/impl/chat/a$f;->m:Lcom/tencent/timi/game/team/impl/chat/a;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/timi/game/team/impl/chat/a;->p0(Lcom/tencent/timi/game/team/impl/chat/a;)Lcom/tencent/timi/game/team/impl/chat/a$h;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lcom/tencent/timi/game/team/impl/chat/a$h;->a(Lcom/tencent/timi/game/team/impl/chat/a$h;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/chat/a$f$a;->f:Lcom/tencent/timi/game/team/impl/chat/a$f;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/tencent/timi/game/team/impl/chat/a$f;->m:Lcom/tencent/timi/game/team/impl/chat/a;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/timi/game/team/impl/chat/a;->p0(Lcom/tencent/timi/game/team/impl/chat/a;)Lcom/tencent/timi/game/team/impl/chat/a$h;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Lcom/tencent/timi/game/team/impl/chat/a$h;->a(Lcom/tencent/timi/game/team/impl/chat/a$h;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
