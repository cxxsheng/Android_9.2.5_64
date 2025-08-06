.class Lcom/tencent/timi/game/team/impl/team/TeamContainerView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyn4/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/team/impl/team/TeamContainerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$a;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(JLtrpc/yes/common/CommonOuterClass$QQUserId;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$a;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->j(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$a;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->c(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p3}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->Q(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 11
    .line 12
    const-class p2, Lfn4/a;

    .line 13
    .line 14
    invoke-static {p2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lfn4/a;

    .line 19
    .line 20
    invoke-interface {p2}, Lfn4/a;->R1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p1, p2}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$a;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 31
    .line 32
    invoke-static {p1, p3}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->l(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public k(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$a;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->c(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p3}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->Q(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$a;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 11
    .line 12
    invoke-static {p1, p3}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->k(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public m(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$a;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->c(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p3}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->Q(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public n(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public o(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$a;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->c(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->Q(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$a;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->k(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public p(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomModifyInfoActionContent;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$a;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->g(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)Lcom/tencent/timi/game/team/impl/title/TeamTitleView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->d()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public q(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$a;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->g(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)Lcom/tencent/timi/game/team/impl/title/TeamTitleView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->d()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$a;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->c(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->P(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$a;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 20
    .line 21
    const-class v0, Lyn4/g;

    .line 22
    .line 23
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lyn4/g;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$a;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->d(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-interface {v0, v1, v2}, Lyn4/g;->h0(J)Lzn4/c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lzn4/c;->l()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p1, v0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->k(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public r(Ljava/lang/String;ILtrpc/yes/common/YoloRoomOuterClass$YoloBattleOBStatusChangeAction;)V
    .locals 0

    .line 1
    return-void
.end method

.method public s(ZILtrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$a;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->c(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-class p3, Lyn4/g;

    .line 8
    .line 9
    invoke-static {p3}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lyn4/g;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$a;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->d(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-interface {v0, v1, v2}, Lyn4/g;->h0(J)Lzn4/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lzn4/c;->l()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p2, v0}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->Q(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$a;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 33
    .line 34
    invoke-static {p3}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    check-cast p3, Lyn4/g;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$a;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->d(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-interface {p3, v0, v1}, Lyn4/g;->h0(J)Lzn4/c;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-interface {p3}, Lzn4/c;->l()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-static {p2, p3}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->k(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$a;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->c(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->J()V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public t(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public u(Ltrpc/yes/common/CommonOuterClass$QQUserId;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public v(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 0

    .line 1
    return-void
.end method

.method public w(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$a;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->c(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->Q(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public x(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$a;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->c(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p3}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->Q(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$a;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 11
    .line 12
    invoke-static {p1, p3}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->k(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public y(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 0

    .line 1
    return-void
.end method

.method public z(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$a;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->c(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p3}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->Q(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
