.class Lcom/tencent/timi/game/team/impl/chat/a$f;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/team/impl/chat/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field final synthetic m:Lcom/tencent/timi/game/team/impl/chat/a;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/chat/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/chat/a$f;->m:Lcom/tencent/timi/game/team/impl/chat/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/a$f;->m:Lcom/tencent/timi/game/team/impl/chat/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/chat/a;->p0(Lcom/tencent/timi/game/team/impl/chat/a;)Lcom/tencent/timi/game/team/impl/chat/a$h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/chat/a$h;->b(Lcom/tencent/timi/game/team/impl/chat/a$h;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/timi/game/team/impl/chat/a$g;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/a$f;->m:Lcom/tencent/timi/game/team/impl/chat/a;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/chat/a;->p0(Lcom/tencent/timi/game/team/impl/chat/a;)Lcom/tencent/timi/game/team/impl/chat/a$h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/chat/a$h;->b(Lcom/tencent/timi/game/team/impl/chat/a$h;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Lcom/tencent/timi/game/team/impl/chat/a$g;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/timi/game/team/impl/chat/a$g;->F:Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 25
    .line 26
    iget-object v2, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->setUserId(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/timi/game/team/impl/chat/a$g;->G:Lcom/tencent/timi/game/userinfo/api/view/AvatarTextView;

    .line 38
    .line 39
    iget-object v2, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->setUserId(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/chat/a$f;->m:Lcom/tencent/timi/game/team/impl/chat/a;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/timi/game/team/impl/chat/a;->q0(Lcom/tencent/timi/game/team/impl/chat/a;)Lcom/tencent/timi/game/team/impl/chat/a$i;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-boolean v1, v1, Lcom/tencent/timi/game/team/impl/chat/a$i;->a:Z

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/timi/game/team/impl/chat/a$g;->E:Landroid/widget/CheckBox;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 67
    .line 68
    new-instance v1, Lcom/tencent/timi/game/team/impl/chat/a$f$a;

    .line 69
    .line 70
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/timi/game/team/impl/chat/a$f$a;-><init>(Lcom/tencent/timi/game/team/impl/chat/a$f;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object v0, v0, Lcom/tencent/timi/game/team/impl/chat/a$g;->E:Landroid/widget/CheckBox;

    .line 78
    .line 79
    const/16 v1, 0x8

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 85
    .line 86
    new-instance v1, Lcom/tencent/timi/game/team/impl/chat/a$f$b;

    .line 87
    .line 88
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/timi/game/team/impl/chat/a$f$b;-><init>(Lcom/tencent/timi/game/team/impl/chat/a$f;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0d1efd

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lcom/tencent/timi/game/team/impl/chat/a$g;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/a$f;->m:Lcom/tencent/timi/game/team/impl/chat/a;

    .line 20
    .line 21
    invoke-direct {p2, v0, p1}, Lcom/tencent/timi/game/team/impl/chat/a$g;-><init>(Lcom/tencent/timi/game/team/impl/chat/a;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-object p2
.end method
