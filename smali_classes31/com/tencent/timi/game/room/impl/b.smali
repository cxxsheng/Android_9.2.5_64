.class public Lcom/tencent/timi/game/room/impl/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyn4/g;


# instance fields
.field a:Lcom/tencent/timi/game/tim/api/message/d;

.field private b:Lzn4/c;

.field private c:Lzn4/b;

.field private d:Lzn4/d;

.field private e:Lzn4/a;

.field private f:Lzn4/e;

.field private g:Lzn4/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/timi/game/room/impl/b$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/room/impl/b$a;-><init>(Lcom/tencent/timi/game/room/impl/b;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/b;->a:Lcom/tencent/timi/game/tim/api/message/d;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/timi/game/room/impl/b$c;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/room/impl/b$c;-><init>(Lcom/tencent/timi/game/room/impl/b;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/b;->b:Lzn4/c;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/timi/game/room/impl/b$d;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/room/impl/b$d;-><init>(Lcom/tencent/timi/game/room/impl/b;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/b;->c:Lzn4/b;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/timi/game/room/impl/b$e;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/room/impl/b$e;-><init>(Lcom/tencent/timi/game/room/impl/b;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/b;->d:Lzn4/d;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/timi/game/room/impl/b$f;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/room/impl/b$f;-><init>(Lcom/tencent/timi/game/room/impl/b;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/b;->e:Lzn4/a;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/timi/game/room/impl/b$g;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/room/impl/b$g;-><init>(Lcom/tencent/timi/game/room/impl/b;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/b;->f:Lzn4/e;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/timi/game/room/impl/b$h;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/room/impl/b$h;-><init>(Lcom/tencent/timi/game/room/impl/b;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/b;->g:Lzn4/f;

    .line 52
    .line 53
    return-void
.end method

.method static bridge synthetic o3(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/room/impl/b;->r3(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p3(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/room/impl/b;->s3(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static r3(Landroid/app/Activity;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/timi/game/base/TimiGameBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/tencent/timi/game/base/TimiGameBaseActivity;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/timi/game/base/TimiGameBaseActivity;->hideLoadingView()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private static s3(Landroid/app/Activity;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/timi/game/base/TimiGameBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/tencent/timi/game/base/TimiGameBaseActivity;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/timi/game/base/TimiGameBaseActivity;->showLoadingView()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public B1()V
    .locals 0

    .line 1
    return-void
.end method

.method public B2(Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/UserProxyCmdOuterClass$GetUserRouteInfoRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lfn4/a;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfn4/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lfn4/a;->h1()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/timi/game/room/impl/b;->q3(JLcom/tencent/timi/game/utils/IResultListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public D2(Lyn4/t;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/room/impl/d;->g()Lcom/tencent/timi/game/room/impl/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/room/impl/d;->v(Lyn4/t;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public I(I)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/room/impl/d;->g()Lcom/tencent/timi/game/room/impl/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/room/impl/d;->h(I)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public I1(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;->game_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    :goto_1
    return p1
.end method

.method public L(J)Lzn4/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/room/impl/d;->g()Lcom/tencent/timi/game/room/impl/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/room/impl/d;->j(J)Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->m1()Lzn4/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string/jumbo p1, "RoomServiceImpl"

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "YoloRoomManager is null! - IRoomAudioService"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/b;->e:Lzn4/a;

    .line 26
    .line 27
    return-object p1
.end method

.method public T0()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/room/impl/d;->g()Lcom/tencent/timi/game/room/impl/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/timi/game/room/impl/d;->f()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public T1(Lyn4/t;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/room/impl/d;->g()Lcom/tencent/timi/game/room/impl/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/room/impl/d;->u(Lyn4/t;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f2(JLyn4/f;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/room/impl/d;->g()Lcom/tencent/timi/game/room/impl/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/room/impl/d;->j(J)Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p1, p2, p3}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->Y1(ZLyn4/f;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo p1, "RoomServiceImpl"

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "YoloRoomManager is null! - notifyRoomPageOpen"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public h(I)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->c0(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public h0(J)Lzn4/c;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/room/impl/d;->g()Lcom/tencent/timi/game/room/impl/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/room/impl/d;->j(J)Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string/jumbo p1, "RoomServiceImpl"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "YoloRoomManager is null! - IRoomGetDataService"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/b;->b:Lzn4/c;

    .line 22
    .line 23
    return-object p1
.end method

.method public i1(Landroid/app/Activity;Lyn4/j;Lyn4/i;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->G(Landroid/app/Activity;Lyn4/j;Lyn4/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j1()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->h0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public k(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->y(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public k2()Lyn4/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/room/impl/YoloRoomCommonConfManager;->a:Lcom/tencent/timi/game/room/impl/YoloRoomCommonConfManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()V
    .locals 1

    .line 1
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment;->zg(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l2(JZILcom/tencent/timi/game/utils/IResultListener;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZI",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomLeaveRsp;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/room/impl/d;->g()Lcom/tencent/timi/game/room/impl/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/room/impl/d;->j(J)Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p3, p4, p5, p6}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->O1(ZILcom/tencent/timi/game/utils/IResultListener;Z)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo p1, "RoomServiceImpl"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "YoloRoomManager is null! - leaveRoom"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public m(J)Lzn4/d;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/room/impl/d;->g()Lcom/tencent/timi/game/room/impl/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/room/impl/d;->j(J)Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string/jumbo p1, "RoomServiceImpl"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "YoloRoomManager is null! - IRoomListenerService"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/b;->d:Lzn4/d;

    .line 22
    .line 23
    return-object p1
.end method

.method public n(Landroid/app/Activity;Lcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/timi/game/room/impl/util/d;",
            "Lcom/tencent/timi/game/room/impl/util/c;",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p3, Lcom/tencent/timi/game/room/impl/util/c;->a:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p2, p3}, Lyn4/j;->d(Lcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;)Lyn4/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p2}, Lyn4/j;->c(Lcom/tencent/timi/game/room/impl/util/d;)Lyn4/j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    new-instance v7, Lcom/tencent/timi/game/room/impl/b$b;

    .line 15
    .line 16
    move-object v1, v7

    .line 17
    move-object v2, p0

    .line 18
    move-object v3, p2

    .line 19
    move-object v4, p1

    .line 20
    move-object v5, p3

    .line 21
    move-object v6, p4

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/room/impl/b$b;-><init>(Lcom/tencent/timi/game/room/impl/b;Lcom/tencent/timi/game/room/impl/util/d;Landroid/app/Activity;Lcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, v7}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->G(Landroid/app/Activity;Lyn4/j;Lyn4/i;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onLogout()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/room/impl/d;->g()Lcom/tencent/timi/game/room/impl/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/timi/game/room/impl/d;->t()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q3(JLcom/tencent/timi/game/utils/IResultListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/UserProxyCmdOuterClass$GetUserRouteInfoRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->P(JLcom/tencent/timi/game/utils/IResultListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public u0(ILandroid/app/Activity;ILcom/tencent/timi/game/utils/IResultListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/app/Activity;",
            "I",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v3, 0x5

    .line 2
    const/4 v4, 0x0

    .line 3
    move v0, p1

    .line 4
    move-object v1, p2

    .line 5
    move v2, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->K(ILandroid/app/Activity;IIZLcom/tencent/timi/game/utils/IResultListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public v1(I)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lao4/a;->u(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public w0(I)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/room/impl/d;->g()Lcom/tencent/timi/game/room/impl/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/room/impl/d;->i(I)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public w1(J)Lzn4/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/room/impl/d;->g()Lcom/tencent/timi/game/room/impl/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/room/impl/d;->j(J)Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string/jumbo p1, "RoomServiceImpl"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "YoloRoomManager is null! - IRoomDoOpService"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/b;->c:Lzn4/b;

    .line 22
    .line 23
    return-object p1
.end method

.method public y1(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p3}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->b1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public z0(JLyn4/f;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/room/impl/d;->g()Lcom/tencent/timi/game/room/impl/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/room/impl/d;->j(J)Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2, p3}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->Y1(ZLyn4/f;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo p1, "RoomServiceImpl"

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "YoloRoomManager is null! - notifyRoomPageClose"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method
