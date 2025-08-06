.class public final Lmj4/l$e;
.super Le22/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmj4/l;-><init>(Lgj4/e;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/timi/game/api/cb/ExpandHallListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "mj4/l$e",
        "Le22/a;",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "b",
        "Le22/i;",
        "notifyData",
        "",
        "c",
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
.field final synthetic a:Lmj4/l;


# direct methods
.method constructor <init>(Lmj4/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmj4/l$e;->a:Lmj4/l;

    .line 2
    .line 3
    invoke-direct {p0}, Le22/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-object v0, p0, Lmj4/l$e;->a:Lmj4/l;

    .line 6
    .line 7
    invoke-static {v0}, Lmj4/l;->e(Lmj4/l;)Lgj4/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Lgj4/e;->be(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public c(Le22/i;)V
    .locals 2
    .param p1    # Le22/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Le22/i;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, -0x2

    .line 9
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "AbsGestureListener"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lmj4/l$e;->a:Lmj4/l;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lmj4/l;->j(Lmj4/l;Le22/i;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lmj4/l;->i(Lmj4/l;Le22/i;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lmj4/l;->d(Lmj4/l;)Lmj4/h;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lmj4/h;->l(Le22/i;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lmj4/l$e;->a:Lmj4/l;

    .line 37
    .line 38
    invoke-static {v0}, Lmj4/l;->e(Lmj4/l;)Lgj4/e;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, p1}, Lgj4/e;->Dd(Le22/i;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
