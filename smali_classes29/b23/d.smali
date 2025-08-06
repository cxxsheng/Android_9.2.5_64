.class public Lb23/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb23/d$b;
    }
.end annotation


# static fields
.field private static h:Z = true


# instance fields
.field private d:La23/i;

.field private e:La23/f;

.field private f:La23/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lb23/d;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic b(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lb23/d;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public static c()Lb23/d;
    .locals 1

    .line 1
    invoke-static {}, Lb23/d$b;->a()Lb23/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public d()La23/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lb23/d;->d:La23/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb23/d;->e:La23/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, v1}, La23/c;->g(ZZ)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public f(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb23/d;->f:La23/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, La23/d;

    .line 6
    .line 7
    invoke-direct {v0, p1}, La23/d;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lb23/d;->f:La23/d;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public g(Landroid/app/Activity;Landroid/view/View;Ltvideo/Video;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lb23/d;->h:Z

    .line 3
    .line 4
    new-instance v0, La23/i;

    .line 5
    .line 6
    invoke-direct {v0, p2}, La23/i;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lb23/d;->d:La23/i;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lb23/d;->c()Lb23/d;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance v0, Lb23/d$a;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, p3}, Lb23/d$a;-><init>(Lb23/d;Landroid/app/Activity;Ltvideo/Video;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Lb23/d;->j(La23/i$b;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoChannelClickEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoLandScapeChannelClickEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lb23/d;->d:La23/i;

    .line 3
    .line 4
    iput-object v0, p0, Lb23/d;->e:La23/f;

    .line 5
    .line 6
    iput-object v0, p0, Lb23/d;->f:La23/d;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public i(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb23/d;->f:La23/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, La23/c;->o()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, p1, v1}, La23/c;->g(ZZ)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public j(La23/i$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb23/d;->d:La23/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, La23/i;->v(La23/i$b;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public k(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb23/d;->e:La23/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, La23/f;

    .line 6
    .line 7
    invoke-direct {v0, p1}, La23/f;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lb23/d;->e:La23/f;

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lb23/d;->e:La23/f;

    .line 13
    .line 14
    invoke-virtual {p1}, La23/c;->o()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoChannelClickEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoChannelClickEvent;

    .line 6
    .line 7
    iget-object v0, p0, Lb23/d;->d:La23/i;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoChannelClickEvent;->getFromTitle()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lb23/d;->d:La23/i;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, La23/i;->k(Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoChannelClickEvent;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lb23/d;->e:La23/f;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p1}, La23/c;->k(Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoChannelClickEvent;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lb23/d;->f:La23/d;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, p1}, La23/c;->k(Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoChannelClickEvent;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method
