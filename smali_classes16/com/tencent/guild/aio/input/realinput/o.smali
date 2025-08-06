.class public final synthetic Lcom/tencent/guild/aio/input/realinput/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(ZLcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/realinput/o;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guild/aio/input/realinput/o;->e:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/guild/aio/input/realinput/o;->f:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/guild/aio/input/realinput/o;->h:Ljava/util/List;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/guild/aio/input/realinput/o;->i:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/aio/input/realinput/o;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/input/realinput/o;->e:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/o;->f:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/guild/aio/input/realinput/o;->h:Ljava/util/List;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/guild/aio/input/realinput/o;->i:Z

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->o(ZLcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;Ljava/util/List;Ljava/util/List;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
