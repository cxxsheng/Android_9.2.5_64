.class public final Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->c(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006\u00b8\u0006\u0007"
    }
    d2 = {
        "com/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$animate$1$1$1",
        "Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$b;",
        "",
        "frameId",
        "",
        "a",
        "zplan-android_release",
        "com/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$$special$$inlined$synchronized$lambda$1"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

.field final synthetic b:Ljava/lang/Long;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$c;->a:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$c;->b:Ljava/lang/Long;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$c;->a:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->x(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$c;->a:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    .line 12
    .line 13
    invoke-static {v3}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->j(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    sub-long/2addr v1, v3

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;->setLoadCost(J)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$c;->b:Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    sub-long/2addr p1, v0

    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    cmp-long p1, p1, v0

    .line 31
    .line 32
    if-ltz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$c;->a:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->s(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/filament/zplan/scene/square/e;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    new-instance p2, Lcom/tencent/filament/zplan/scene/square/OnObjectStateChangedEvent;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$c;->a:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->o(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lcom/tencent/filament/zplan/scene/square/ObjectState;->LOADED:Lcom/tencent/filament/zplan/scene/square/ObjectState;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$c;->a:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->x(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {p2, v0, v1, v2}, Lcom/tencent/filament/zplan/scene/square/OnObjectStateChangedEvent;-><init>(Ljava/lang/String;Lcom/tencent/filament/zplan/scene/square/ObjectState;Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, p2}, Lcom/tencent/filament/zplan/scene/square/e;->e(Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$c;->a:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->y(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method
