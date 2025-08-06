.class public final Lmj4/m;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0006*\u0002\u0012\u0015\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0006\u0010\u0004\u001a\u00020\u0002J\u0006\u0010\u0005\u001a\u00020\u0002J\u0006\u0010\u0006\u001a\u00020\u0002R\u0014\u0010\n\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0013R\u0014\u0010\u0017\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lmj4/m;",
        "",
        "",
        "f",
        "c",
        "e",
        "d",
        "Lgj4/e;",
        "a",
        "Lgj4/e;",
        "mHall",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "b",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "mContext",
        "Lzn4/d;",
        "Lzn4/d;",
        "mRoomListenerService",
        "mj4/m$b",
        "Lmj4/m$b;",
        "mRoomLifecycleListener",
        "mj4/m$a",
        "Lmj4/m$a;",
        "mForbiddenSpeechListener",
        "<init>",
        "(Lgj4/e;Lcom/tencent/mobileqq/app/QBaseActivity;)V",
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
.field private final a:Lgj4/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/app/QBaseActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lzn4/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lmj4/m$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lmj4/m$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgj4/e;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 1
    .param p1    # Lgj4/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mHall"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mContext"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lmj4/m;->a:Lgj4/e;

    .line 17
    .line 18
    iput-object p2, p0, Lmj4/m;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    new-instance p1, Lmj4/m$b;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lmj4/m$b;-><init>(Lmj4/m;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lmj4/m;->d:Lmj4/m$b;

    .line 26
    .line 27
    new-instance p1, Lmj4/m$a;

    .line 28
    .line 29
    invoke-direct {p1}, Lmj4/m$a;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lmj4/m;->e:Lmj4/m$a;

    .line 33
    .line 34
    return-void
.end method

.method public static final synthetic a(Lmj4/m;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lmj4/m;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lmj4/m;)Lgj4/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lmj4/m;->a:Lgj4/e;

    .line 2
    .line 3
    return-object p0
.end method

.method private final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmj4/m;->c:Lzn4/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lmj4/m;->d:Lmj4/m$b;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lzn4/d;->L(Lyn4/t;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lmj4/m;->c:Lzn4/d;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lmj4/m;->e:Lmj4/m$a;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lzn4/d;->d(Lyn4/s;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmj4/m;->a:Lgj4/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lgj4/e;->Od()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-class v2, Lyn4/g;

    .line 8
    .line 9
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lyn4/g;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lyn4/g;->m(J)Lzn4/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lmj4/m;->c:Lzn4/d;

    .line 20
    .line 21
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmj4/m;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmj4/m;->c:Lzn4/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lmj4/m;->d:Lmj4/m$b;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lzn4/d;->U(Lyn4/t;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lmj4/m;->c:Lzn4/d;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lmj4/m;->e:Lmj4/m$a;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lzn4/d;->e(Lyn4/s;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method
