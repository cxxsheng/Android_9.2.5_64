.class public Lcom/tencent/timi/game/liveroom/impl/room/definition/a$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/liveroom/impl/room/definition/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field private a:Lcom/tencent/timi/game/liveroom/impl/room/definition/a;

.field private b:Lcom/tencent/timi/game/liveroom/impl/room/definition/a$e;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/app/Activity;

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/a$d;->e:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/timi/game/liveroom/impl/room/definition/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/definition/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/a$d;->d:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/definition/a;-><init>(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/a$d;->a:Lcom/tencent/timi/game/liveroom/impl/room/definition/a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/a$d;->c:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/definition/a;->d(Lcom/tencent/timi/game/liveroom/impl/room/definition/a;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/a$d;->a:Lcom/tencent/timi/game/liveroom/impl/room/definition/a;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/a$d;->b:Lcom/tencent/timi/game/liveroom/impl/room/definition/a$e;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/definition/a;->e(Lcom/tencent/timi/game/liveroom/impl/room/definition/a;Lcom/tencent/timi/game/liveroom/impl/room/definition/a$e;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/a$d;->a:Lcom/tencent/timi/game/liveroom/impl/room/definition/a;

    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/a$d;->e:Z

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/definition/a;->m(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/a$d;->a:Lcom/tencent/timi/game/liveroom/impl/room/definition/a;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/definition/a;->c(Lcom/tencent/timi/game/liveroom/impl/room/definition/a;)Landroid/view/ViewGroup;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/a$d;->a:Lcom/tencent/timi/game/liveroom/impl/room/definition/a;

    .line 35
    .line 36
    return-object v0
.end method

.method public b(Landroid/app/Activity;)Lcom/tencent/timi/game/liveroom/impl/room/definition/a$d;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/a$d;->d:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Ljava/util/List;)Lcom/tencent/timi/game/liveroom/impl/room/definition/a$d;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;",
            ">;)",
            "Lcom/tencent/timi/game/liveroom/impl/room/definition/a$d;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/a$d;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Z)Lcom/tencent/timi/game/liveroom/impl/room/definition/a$d;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/a$d;->e:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Lcom/tencent/timi/game/liveroom/impl/room/definition/a$e;)Lcom/tencent/timi/game/liveroom/impl/room/definition/a$d;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/a$d;->b:Lcom/tencent/timi/game/liveroom/impl/room/definition/a$e;

    .line 2
    .line 3
    return-object p0
.end method
