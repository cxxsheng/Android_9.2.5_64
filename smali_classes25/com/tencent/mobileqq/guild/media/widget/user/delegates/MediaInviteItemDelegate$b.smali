.class public final Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaInviteItemDelegate$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/widget/GuildMediaInviteEnhanceView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaInviteItemDelegate;->t(Le42/e;Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaInviteItemDelegate$InviteViewHolder;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/widget/user/delegates/MediaInviteItemDelegate$b",
        "Lcom/tencent/mobileqq/guild/media/widget/GuildMediaInviteEnhanceView$b;",
        "",
        "onClick",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaInviteItemDelegate$InviteViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaInviteItemDelegate$InviteViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaInviteItemDelegate$b;->a:Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaInviteItemDelegate$InviteViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 8

    .line 1
    new-instance v1, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "user_type"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "1"

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaInviteItemDelegate$b;->a:Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaInviteItemDelegate$InviteViewHolder;

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 18
    .line 19
    const-string/jumbo v2, "clck"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "audio_room_invite_button"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/16 v6, 0x3c

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/performance/report/e;->b(Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
