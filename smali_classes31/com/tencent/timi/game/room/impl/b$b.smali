.class Lcom/tencent/timi/game/room/impl/b$b;
.super Lyn4/m;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/b;->n(Landroid/app/Activity;Lcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/room/impl/util/d;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lcom/tencent/timi/game/room/impl/util/c;

.field final synthetic d:Lcom/tencent/timi/game/utils/IResultListener;

.field final synthetic e:Lcom/tencent/timi/game/room/impl/b;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/room/impl/b;Lcom/tencent/timi/game/room/impl/util/d;Landroid/app/Activity;Lcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/b$b;->e:Lcom/tencent/timi/game/room/impl/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/room/impl/b$b;->a:Lcom/tencent/timi/game/room/impl/util/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/room/impl/b$b;->b:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/timi/game/room/impl/b$b;->c:Lcom/tencent/timi/game/room/impl/util/c;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/timi/game/room/impl/b$b;->d:Lcom/tencent/timi/game/utils/IResultListener;

    .line 10
    .line 11
    invoke-direct {p0}, Lyn4/m;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/b$b;->d:Lcom/tencent/timi/game/utils/IResultListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, -0x4dc

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Lcom/tencent/timi/game/utils/IResultListener;->onError(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/b$b;->b:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/b;->o3(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/b$b;->a:Lcom/tencent/timi/game/room/impl/util/d;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/b$b;->c:Lcom/tencent/timi/game/room/impl/util/c;

    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->l0(Ljava/lang/String;Lcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public b(Z)V
    .locals 3

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "enterYoloRoom "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/b$b;->a:Lcom/tencent/timi/game/room/impl/util/d;

    .line 13
    .line 14
    iget-wide v0, v0, Lcom/tencent/timi/game/room/impl/util/d;->a:J

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, " - checkSuccess"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "RoomServiceImpl"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/b$b;->b:Landroid/app/Activity;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/timi/game/room/impl/b;->p3(Landroid/app/Activity;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/b$b;->b:Landroid/app/Activity;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/b$b;->a:Lcom/tencent/timi/game/room/impl/util/d;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/b$b;->c:Lcom/tencent/timi/game/room/impl/util/c;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/timi/game/room/impl/b$b;->d:Lcom/tencent/timi/game/utils/IResultListener;

    .line 47
    .line 48
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->I(Landroid/app/Activity;Lcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
