.class Lcom/tencent/timi/game/team/impl/a$b;
.super Lyn4/m;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/a;->u2(ZLandroid/app/Activity;Lcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/room/impl/util/d;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Z

.field final synthetic d:Lcom/tencent/timi/game/room/impl/util/c;

.field final synthetic e:Lcom/tencent/timi/game/utils/IResultListener;

.field final synthetic f:Lcom/tencent/timi/game/team/impl/a;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/a;Lcom/tencent/timi/game/room/impl/util/d;Landroid/app/Activity;ZLcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/a$b;->f:Lcom/tencent/timi/game/team/impl/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/a$b;->a:Lcom/tencent/timi/game/room/impl/util/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/team/impl/a$b;->b:Landroid/app/Activity;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/timi/game/team/impl/a$b;->c:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/timi/game/team/impl/a$b;->d:Lcom/tencent/timi/game/room/impl/util/c;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/timi/game/team/impl/a$b;->e:Lcom/tencent/timi/game/utils/IResultListener;

    .line 12
    .line 13
    invoke-direct {p0}, Lyn4/m;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/a$b;->a:Lcom/tencent/timi/game/room/impl/util/d;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/timi/game/room/impl/util/d;->a:J

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/timi/game/team/impl/a$b$a;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/timi/game/team/impl/a$b$a;-><init>(Lcom/tencent/timi/game/team/impl/a$b;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->u(JLcom/tencent/timi/game/utils/IResultListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/a$b;->e:Lcom/tencent/timi/game/utils/IResultListener;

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
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/a$b;->a:Lcom/tencent/timi/game/room/impl/util/d;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/a$b;->d:Lcom/tencent/timi/game/room/impl/util/c;

    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->l0(Ljava/lang/String;Lcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public b(Z)V
    .locals 8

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
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/a$b;->a:Lcom/tencent/timi/game/room/impl/util/d;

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
    const-string/jumbo v0, "TeamServiceImpl"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v5, p0, Lcom/tencent/timi/game/team/impl/a$b;->a:Lcom/tencent/timi/game/room/impl/util/d;

    .line 36
    .line 37
    iget p1, v5, Lcom/tencent/timi/game/room/impl/util/d;->e:I

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    if-ne p1, v0, :cond_0

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/a$b;->d()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/a$b;->f:Lcom/tencent/timi/game/team/impl/a;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    iget-object v3, p0, Lcom/tencent/timi/game/team/impl/a$b;->b:Landroid/app/Activity;

    .line 50
    .line 51
    iget-boolean v4, p0, Lcom/tencent/timi/game/team/impl/a$b;->c:Z

    .line 52
    .line 53
    iget-object v6, p0, Lcom/tencent/timi/game/team/impl/a$b;->d:Lcom/tencent/timi/game/room/impl/util/c;

    .line 54
    .line 55
    iget-object v7, p0, Lcom/tencent/timi/game/team/impl/a$b;->e:Lcom/tencent/timi/game/utils/IResultListener;

    .line 56
    .line 57
    invoke-static/range {v1 .. v7}, Lcom/tencent/timi/game/team/impl/a;->p3(Lcom/tencent/timi/game/team/impl/a;Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;Landroid/app/Activity;ZLcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method
