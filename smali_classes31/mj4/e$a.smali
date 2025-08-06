.class public final Lmj4/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmj4/e;->e(Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "mj4/e$a",
        "Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout$c;",
        "",
        "c",
        "d",
        "a",
        "b",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;

.field final synthetic c:Lmj4/e;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;Lmj4/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;",
            "Lmj4/e;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmj4/e$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lmj4/e$a;->b:Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;

    .line 4
    .line 5
    iput-object p3, p0, Lmj4/e$a;->c:Lmj4/e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/internal/Ref$ObjectRef;Lmj4/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lmj4/e$a;->j(Lkotlin/jvm/internal/Ref$ObjectRef;Lmj4/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lmj4/e;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lmj4/e$a;->i(Lmj4/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;Lmj4/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lmj4/e$a;->h(Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;Lmj4/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final h(Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;Lmj4/e;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lmj4/d;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lmj4/d;-><init>(Lmj4/e;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final i(Lmj4/e;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lmj4/e;->d(Lmj4/e;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p0}, Lmj4/e;->d(Lmj4/e;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private static final j(Lkotlin/jvm/internal/Ref$ObjectRef;Lmj4/e;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$roomId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lyn4/g;

    .line 14
    .line 15
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lyn4/g;

    .line 20
    .line 21
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/lang/Long;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    :goto_0
    invoke-static {p1}, Lmj4/e;->b(Lmj4/e;)Lgj4/e;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string/jumbo p1, "null cannot be cast to non-null type com.tencent.timi.game.room.api.IRoomPage"

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1, v2, p0}, Lyn4/g;->f2(JLyn4/f;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    sget-object v0, Luj4/a;->i:Luj4/a$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Luj4/a$b;->a()Luj4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lmj4/e$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Luj4/a;->c(Ljava/lang/String;)Luj4/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lmj4/e$a;->b:Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Luj4/b;->c()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0}, Luj4/b;->d()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0}, Luj4/b;->f()F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v0}, Luj4/b;->e()Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;->s(FFFLandroid/graphics/Bitmap;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lmj4/e$a;->c:Lmj4/e;

    .line 43
    .line 44
    invoke-static {v0}, Lmj4/e;->c(Lmj4/e;)Landroid/view/ViewGroup;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v0, p0, Lmj4/e$a;->b:Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lmj4/e$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 60
    .line 61
    iget-object v2, p0, Lmj4/e$a;->c:Lmj4/e;

    .line 62
    .line 63
    new-instance v3, Lmj4/b;

    .line 64
    .line 65
    invoke-direct {v3, v1, v2}, Lmj4/b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lmj4/e;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 5

    .line 1
    sget-object v0, Luj4/a;->i:Luj4/a$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Luj4/a$b;->a()Luj4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lmj4/e$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Luj4/a;->c(Ljava/lang/String;)Luj4/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lmj4/e$a;->b:Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Luj4/b;->c()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0}, Luj4/b;->d()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0}, Luj4/b;->f()F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v0}, Luj4/b;->e()Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;->s(FFFLandroid/graphics/Bitmap;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lmj4/e$a;->c:Lmj4/e;

    .line 2
    .line 3
    invoke-static {v0}, Lmj4/e;->d(Lmj4/e;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const-class v0, Lyn4/g;

    .line 14
    .line 15
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lyn4/g;

    .line 20
    .line 21
    iget-object v1, p0, Lmj4/e$a;->c:Lmj4/e;

    .line 22
    .line 23
    invoke-static {v1}, Lmj4/e;->b(Lmj4/e;)Lgj4/e;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Lgj4/e;->Od()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iget-object v3, p0, Lmj4/e$a;->c:Lmj4/e;

    .line 32
    .line 33
    invoke-static {v3}, Lmj4/e;->b(Lmj4/e;)Lgj4/e;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string/jumbo v4, "null cannot be cast to non-null type com.tencent.timi.game.room.api.IRoomPage"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1, v2, v3}, Lyn4/g;->z0(JLyn4/f;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lmj4/e$a;->c:Lmj4/e;

    .line 47
    .line 48
    invoke-static {v0}, Lmj4/e;->b(Lmj4/e;)Lgj4/e;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-interface {v0, v1}, Lgj4/e;->Qf(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lmj4/e$a;->b:Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, Lmj4/e$a;->c:Lmj4/e;

    .line 61
    .line 62
    new-instance v2, Lmj4/c;

    .line 63
    .line 64
    invoke-direct {v2, v0, v1}, Lmj4/c;-><init>(Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;Lmj4/e;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method
