.class public Lcom/tencent/timi/game/room/impl/doublecheck/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/room/impl/doublecheck/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/timi/game/room/impl/doublecheck/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Landroid/view/LayoutInflater;

.field private D:J

.field protected E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDoubleCheckPlayer;",
            ">;"
        }
    .end annotation
.end field

.field private m:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDoubleCheckPlayer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/doublecheck/a;->E:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/doublecheck/a;->m:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/doublecheck/a;->C:Landroid/view/LayoutInflater;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/doublecheck/a;->E:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-lez p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/doublecheck/a;->E:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/doublecheck/a;->E:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public k0(Lcom/tencent/timi/game/room/impl/doublecheck/a$a;I)V
    .locals 3
    .param p1    # Lcom/tencent/timi/game/room/impl/doublecheck/a$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/doublecheck/a;->E:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDoubleCheckPlayer;

    .line 8
    .line 9
    const-class v0, Lyn4/g;

    .line 10
    .line 11
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lyn4/g;

    .line 16
    .line 17
    iget-wide v1, p0, Lcom/tencent/timi/game/room/impl/doublecheck/a;->D:J

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lyn4/g;->h0(J)Lzn4/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDoubleCheckPlayer;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lzn4/c;->M(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDoubleCheckPlayer;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 35
    .line 36
    :goto_0
    iget-object v1, p1, Lcom/tencent/timi/game/room/impl/doublecheck/a$a;->E:Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->setUserId(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDoubleCheckPlayer;->is_check:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const/4 v0, 0x0

    .line 48
    const/4 v1, 0x1

    .line 49
    if-ne p2, v1, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v1, v0

    .line 53
    :goto_1
    iget-object p2, p1, Lcom/tencent/timi/game/room/impl/doublecheck/a$a;->E:Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    const/high16 v2, 0x3f800000    # 1.0f

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/high16 v2, 0x3f000000    # 0.5f

    .line 61
    .line 62
    :goto_2
    invoke-virtual {p2, v2}, Landroid/view/View;->setAlpha(F)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/timi/game/room/impl/doublecheck/a$a;->F:Landroid/widget/ImageView;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/4 v0, 0x4

    .line 71
    :goto_3
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public l0(Landroid/view/ViewGroup;I)Lcom/tencent/timi/game/room/impl/doublecheck/a$a;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/doublecheck/a;->C:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 v0, 0x0

    .line 5
    const v1, 0x7f0d1eef

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance p2, Lcom/tencent/timi/game/room/impl/doublecheck/a$a;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Lcom/tencent/timi/game/room/impl/doublecheck/a$a;-><init>(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-object p2
.end method

.method public m0(Ljava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDoubleCheckPlayer;",
            ">;J)V"
        }
    .end annotation

    .line 1
    iput-wide p2, p0, Lcom/tencent/timi/game/room/impl/doublecheck/a;->D:J

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/doublecheck/a;->E:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-lez p2, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/doublecheck/a;->E:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/timi/game/room/impl/doublecheck/a$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/timi/game/room/impl/doublecheck/a;->k0(Lcom/tencent/timi/game/room/impl/doublecheck/a$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/timi/game/room/impl/doublecheck/a;->l0(Landroid/view/ViewGroup;I)Lcom/tencent/timi/game/room/impl/doublecheck/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
