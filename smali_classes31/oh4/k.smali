.class public final synthetic Loh4/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

.field public final synthetic h:Loh4/p$a;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;Loh4/p$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Loh4/k;->d:J

    .line 5
    .line 6
    iput-object p3, p0, Loh4/k;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    iput-object p4, p0, Loh4/k;->f:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 9
    .line 10
    iput-object p5, p0, Loh4/k;->h:Loh4/p$a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-wide v0, p0, Loh4/k;->d:J

    .line 2
    .line 3
    iget-object v2, p0, Loh4/k;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget-object v3, p0, Loh4/k;->f:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 6
    .line 7
    iget-object v4, p0, Loh4/k;->h:Loh4/p$a;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Loh4/p;->d(JLkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;Loh4/p$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
