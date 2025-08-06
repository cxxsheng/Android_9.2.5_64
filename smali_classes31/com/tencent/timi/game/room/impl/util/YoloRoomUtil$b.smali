.class Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->G(Landroid/app/Activity;Lyn4/j;Lyn4/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Lcom/tencent/timi/game/userinfo/api/IUserInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lyn4/j;

.field final synthetic d:Lai4/d;


# direct methods
.method constructor <init>(ILandroid/app/Activity;Lyn4/j;Lai4/d;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$b;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$b;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$b;->c:Lyn4/j;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$b;->d:Lai4/d;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V
    .locals 7

    .line 1
    const-class p1, Lai4/i;

    .line 2
    .line 3
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lai4/i;

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$b;->a:I

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$b;->b:Landroid/app/Activity;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$b;->c:Lyn4/j;

    .line 15
    .line 16
    iget-boolean v3, p1, Lyn4/j;->a:Z

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lyn4/j;->a()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Lai4/e;->a(I)Lai4/e;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Lyn4/j;->a()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v3, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$b;->c:Lyn4/j;

    .line 34
    .line 35
    iget-wide v4, v3, Lyn4/j;->e:J

    .line 36
    .line 37
    iget v6, v3, Lyn4/j;->f:I

    .line 38
    .line 39
    iget-object v3, v3, Lyn4/j;->g:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {p1, v4, v5, v6, v3}, Lai4/e;->b(IJILjava/util/List;)Lai4/e;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    move-object v3, p1

    .line 46
    const/4 v4, 0x0

    .line 47
    iget-object v5, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$b;->d:Lai4/d;

    .line 48
    .line 49
    invoke-interface/range {v0 .. v5}, Lai4/i;->q(ILandroid/app/Activity;Lai4/e;ZLai4/d;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 6

    .line 1
    const-class p1, Lai4/i;

    .line 2
    .line 3
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lai4/i;

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$b;->a:I

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$b;->b:Landroid/app/Activity;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$b;->c:Lyn4/j;

    .line 15
    .line 16
    iget-boolean p2, p1, Lyn4/j;->a:Z

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lyn4/j;->a()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Lai4/e;->a(I)Lai4/e;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Lyn4/j;->a()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$b;->c:Lyn4/j;

    .line 34
    .line 35
    iget-wide v3, p2, Lyn4/j;->e:J

    .line 36
    .line 37
    iget v5, p2, Lyn4/j;->f:I

    .line 38
    .line 39
    iget-object p2, p2, Lyn4/j;->g:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {p1, v3, v4, v5, p2}, Lai4/e;->b(IJILjava/util/List;)Lai4/e;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    move-object v3, p1

    .line 46
    const/4 v4, 0x0

    .line 47
    iget-object v5, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$b;->d:Lai4/d;

    .line 48
    .line 49
    invoke-interface/range {v0 .. v5}, Lai4/i;->q(ILandroid/app/Activity;Lai4/e;ZLai4/d;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/timi/game/userinfo/api/IUserInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$b;->b(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
