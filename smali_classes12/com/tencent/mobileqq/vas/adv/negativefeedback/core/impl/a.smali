.class public final Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lt33/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ(\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0016\u0008\u0002\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0004H\u0002J\u001a\u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010\u000f\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0018\u0010\u0011\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0010H\u0016R\u0014\u0010\u0014\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0013R\u0014\u0010\u0017\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0016R\u0014\u0010\u001a\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0019R\u0014\u0010\u001d\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/a;",
        "Lt33/a;",
        "",
        "event",
        "",
        "params",
        "",
        "d",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "c",
        "a",
        "onActivityStop",
        "onActivityDestroy",
        "Landroid/view/MotionEvent;",
        "b",
        "Lr33/a;",
        "Lr33/a;",
        "businessInfo",
        "Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;",
        "Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;",
        "mSessionInfo",
        "Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;",
        "Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;",
        "mActivityTouchListener",
        "Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer;",
        "Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer;",
        "mHeartBeatTimer",
        "<init>",
        "(Lr33/a;)V",
        "vas-adv-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lr33/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr33/a;)V
    .locals 12
    .param p1    # Lr33/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "businessInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/a;->a:Lr33/a;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    const-wide/16 v8, 0x0

    .line 20
    .line 21
    const/16 v10, 0x1e

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    move-object v1, v0

    .line 25
    move-object v2, p1

    .line 26
    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;-><init>(Lr33/a;Ljava/lang/String;JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/a;->b:Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;-><init>(Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/a;->c:Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;

    .line 37
    .line 38
    new-instance p1, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer;

    .line 39
    .line 40
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer;-><init>(Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/a;->d:Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer;

    .line 44
    .line 45
    return-void
.end method

.method private final d(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lu33/b;->a:Lu33/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/a;->a:Lr33/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lr33/a;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/a;->b:Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/a;->b:Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->d()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    move-object v2, p1

    .line 22
    move-object v4, p2

    .line 23
    invoke-virtual/range {v0 .. v5}, Lu33/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static synthetic e(Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/a;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/a;->b:Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->j(J)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/a;->b:Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->i(J)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "pg_in"

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v1, p1, v0, p1}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/a;->e(Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public b(Landroid/app/Activity;Landroid/view/MotionEvent;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "event"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/a;->c:Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;->b(Landroid/app/Activity;Landroid/view/MotionEvent;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public c(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of p2, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/a;->d:Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const-string/jumbo p1, "pg_cre"

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x2

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p0, p1, v0, p2, v0}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/a;->e(Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onActivityDestroy(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    const/4 v0, 0x2

    .line 9
    const-string/jumbo v1, "pg_ext"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1, p1, v0, p1}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/a;->e(Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onActivityStop(Landroid/app/Activity;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/a;->d:Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer;->g(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/a;->b:Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->k(J)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/a;->b:Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->h()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/a;->b:Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->g()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    sub-long/2addr v1, v3

    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/a;->b:Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->h()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/a;->b:Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->e()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    sub-long/2addr v3, v5

    .line 48
    const/4 p1, 0x2

    .line 49
    new-array p1, p1, [Lkotlin/Pair;

    .line 50
    .line 51
    const-string/jumbo v5, "duration_time"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x0

    .line 63
    aput-object v1, p1, v2

    .line 64
    .line 65
    const-string/jumbo v1, "delta_time"

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    aput-object v1, p1, v0

    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo v0, "pg_out"

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/a;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
