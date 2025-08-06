.class public final synthetic Loh4/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

.field public final synthetic e:J

.field public final synthetic f:Loh4/p$a;

.field public final synthetic h:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic m:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;JLoh4/p$a;Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loh4/l;->d:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 5
    .line 6
    iput-wide p2, p0, Loh4/l;->e:J

    .line 7
    .line 8
    iput-object p4, p0, Loh4/l;->f:Loh4/p$a;

    .line 9
    .line 10
    iput-object p5, p0, Loh4/l;->h:Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    iput-object p6, p0, Loh4/l;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 13
    .line 14
    iput-object p7, p0, Loh4/l;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 15
    .line 16
    iput-object p8, p0, Loh4/l;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Loh4/l;->d:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 2
    .line 3
    iget-wide v1, p0, Loh4/l;->e:J

    .line 4
    .line 5
    iget-object v3, p0, Loh4/l;->f:Loh4/p$a;

    .line 6
    .line 7
    iget-object v4, p0, Loh4/l;->h:Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    iget-object v5, p0, Loh4/l;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iget-object v6, p0, Loh4/l;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    iget-object v7, p0, Loh4/l;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 14
    .line 15
    invoke-static/range {v0 .. v7}, Loh4/p;->e(Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;JLoh4/p$a;Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
