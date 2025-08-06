.class Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->s0(Landroid/content/Intent;Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView$1;->this$0:Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView$1;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView$1;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView$1;->this$0:Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;

    .line 7
    .line 8
    const v1, 0x68080077

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->k0(Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x3

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView$1;->this$0:Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;

    .line 23
    .line 24
    const v1, 0x68080005

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->k0(Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method
