.class public Lcom/tencent/luggage/ui/WxaMusicActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/ui/WxaMusicActivity$e;,
        Lcom/tencent/luggage/ui/WxaMusicActivity$d;,
        Lcom/tencent/luggage/ui/WxaMusicActivity$c;,
        Lcom/tencent/luggage/ui/WxaMusicActivity$b;,
        Lcom/tencent/luggage/ui/WxaMusicActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0002\u0019\u001d\u0008\u0016\u0018\u0000 \u00072\u00020\u0001:\u0005\u0016\u001a\u001e\t\u0007B\u0007\u00a2\u0006\u0004\u0008$\u0010%J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014J\u0008\u0010\u0007\u001a\u00020\u0006H\u0014J\u0008\u0010\t\u001a\u00020\u0008H\u0014J\u0008\u0010\n\u001a\u00020\u0004H\u0014J\u0008\u0010\u000b\u001a\u00020\u0004H\u0014J\u0008\u0010\u000c\u001a\u00020\u0004H\u0014J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u0010\u001a\u00020\u0006H\u0002J\u0008\u0010\u0011\u001a\u00020\u0004H\u0002J\u0008\u0010\u0013\u001a\u00020\u0012H\u0002J\u0008\u0010\u0014\u001a\u00020\u0004H\u0002J\u0008\u0010\u0015\u001a\u00020\u0004H\u0002R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010 \u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010#\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\"\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/luggage/ui/WxaMusicActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "Lcom/tencent/luggage/ui/WxaMusicActivity$d;",
        "e",
        "Lcom/tencent/luggage/ui/WxaMusicActivity$e;",
        "d",
        "onResume",
        "onPause",
        "onDestroy",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "f",
        "h",
        "",
        "g",
        "k",
        "i",
        "a",
        "Lcom/tencent/luggage/ui/WxaMusicActivity$d;",
        "mMusicView",
        "com/tencent/luggage/ui/WxaMusicActivity$musicPlayerListener$1",
        "b",
        "Lcom/tencent/luggage/ui/WxaMusicActivity$musicPlayerListener$1;",
        "musicPlayerListener",
        "com/tencent/luggage/ui/WxaMusicActivity$g",
        "c",
        "Lcom/tencent/luggage/ui/WxaMusicActivity$g;",
        "updateMusicHandler",
        "Lcom/tencent/luggage/wxa/tm/d$a;",
        "Lcom/tencent/luggage/wxa/tm/d$a;",
        "playProgressListener",
        "<init>",
        "()V",
        "luggage-standalone-mode-ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/luggage/ui/WxaMusicActivity$a;

.field public static final f:Ljava/lang/String;

.field public static final g:I


# instance fields
.field public a:Lcom/tencent/luggage/ui/WxaMusicActivity$d;

.field public final b:Lcom/tencent/luggage/ui/WxaMusicActivity$musicPlayerListener$1;

.field public final c:Lcom/tencent/luggage/ui/WxaMusicActivity$g;

.field public final d:Lcom/tencent/luggage/wxa/tm/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/ui/WxaMusicActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/ui/WxaMusicActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/ui/WxaMusicActivity;->e:Lcom/tencent/luggage/ui/WxaMusicActivity$a;

    .line 8
    .line 9
    const-string/jumbo v0, "Luggage.WxaMusicActivity"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/luggage/ui/WxaMusicActivity;->f:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "#FAFAFA"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Lcom/tencent/luggage/ui/WxaMusicActivity;->g:I

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/z8/b;->a:Lcom/tencent/luggage/wxa/z8/b;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/luggage/ui/WxaMusicActivity$musicPlayerListener$1;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/ui/WxaMusicActivity$musicPlayerListener$1;-><init>(Lcom/tencent/luggage/ui/WxaMusicActivity;Lcom/tencent/luggage/wxa/z8/b;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity;->b:Lcom/tencent/luggage/ui/WxaMusicActivity$musicPlayerListener$1;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/luggage/ui/WxaMusicActivity$g;

    .line 18
    .line 19
    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/ui/WxaMusicActivity$g;-><init>(Lcom/tencent/luggage/ui/WxaMusicActivity;Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity;->c:Lcom/tencent/luggage/ui/WxaMusicActivity$g;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/luggage/ui/WxaMusicActivity$f;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/luggage/ui/WxaMusicActivity$f;-><init>(Lcom/tencent/luggage/ui/WxaMusicActivity;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity;->d:Lcom/tencent/luggage/wxa/tm/d$a;

    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/luggage/ui/WxaMusicActivity;->g:I

    return v0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/ui/WxaMusicActivity;)Lcom/tencent/luggage/ui/WxaMusicActivity$g;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity;->c:Lcom/tencent/luggage/ui/WxaMusicActivity$g;

    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/ui/WxaMusicActivity;)Lcom/tencent/luggage/ui/WxaMusicActivity$d;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/WxaMusicActivity;->f()Lcom/tencent/luggage/ui/WxaMusicActivity$d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/luggage/ui/WxaMusicActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/WxaMusicActivity;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/luggage/ui/WxaMusicActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/WxaMusicActivity;->i()V

    return-void
.end method


# virtual methods
.method public d()Lcom/tencent/luggage/ui/WxaMusicActivity$e;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/ui/WxaMusicActivity$c;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/ui/WxaMusicActivity$c;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method public e()Lcom/tencent/luggage/ui/WxaMusicActivity$d;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/ui/WxaMusicActivity$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/WxaMusicActivity;->d()Lcom/tencent/luggage/ui/WxaMusicActivity$e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/ui/WxaMusicActivity$b;-><init>(Landroid/content/Context;Lcom/tencent/luggage/ui/WxaMusicActivity$e;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final f()Lcom/tencent/luggage/ui/WxaMusicActivity$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity;->a:Lcom/tencent/luggage/ui/WxaMusicActivity$d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/WxaMusicActivity;->e()Lcom/tencent/luggage/ui/WxaMusicActivity$d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity;->a:Lcom/tencent/luggage/ui/WxaMusicActivity$d;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity;->a:Lcom/tencent/luggage/ui/WxaMusicActivity$d;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final g()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rm/k;->b()Lcom/tencent/luggage/wxa/tm/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/tm/d;->b()Lcom/tencent/luggage/wxa/rb/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/luggage/wxa/rb/c;->f:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    const-string/jumbo v1, "stop"

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public final h()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/WxaMusicActivity;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/WxaMusicActivity;->f()Lcom/tencent/luggage/ui/WxaMusicActivity$d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/tencent/luggage/ui/WxaMusicActivity$d;->c()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/WxaMusicActivity;->f()Lcom/tencent/luggage/ui/WxaMusicActivity$d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/luggage/ui/WxaMusicActivity$d;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rm/k;->a()Lcom/tencent/luggage/wxa/rb/d;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/WxaMusicActivity;->f()Lcom/tencent/luggage/ui/WxaMusicActivity$d;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v3, v0, Lcom/tencent/luggage/wxa/rb/d;->e:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v3, 0x0

    .line 43
    :goto_0
    if-nez v3, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v1, v3

    .line 47
    :goto_1
    invoke-interface {v2, v1}, Lcom/tencent/luggage/ui/WxaMusicActivity$d;->c(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/WxaMusicActivity;->f()Lcom/tencent/luggage/ui/WxaMusicActivity$d;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Lcom/tencent/luggage/ui/WxaMusicActivity$d;->c()V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rm/k;->b()Lcom/tencent/luggage/wxa/tm/d;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/tm/d;->i()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/WxaMusicActivity;->f()Lcom/tencent/luggage/ui/WxaMusicActivity$d;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Lcom/tencent/luggage/ui/WxaMusicActivity$d;->d()V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/WxaMusicActivity;->f()Lcom/tencent/luggage/ui/WxaMusicActivity$d;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Lcom/tencent/luggage/ui/WxaMusicActivity$d;->g()V

    .line 87
    .line 88
    .line 89
    :goto_2
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rm/k;->b()Lcom/tencent/luggage/wxa/tm/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/tm/d;->g()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/rm/k;->b()Lcom/tencent/luggage/wxa/tm/d;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/tm/d;->getDuration()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    if-lez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/WxaMusicActivity;->f()Lcom/tencent/luggage/ui/WxaMusicActivity$d;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2, v0, v1}, Lcom/tencent/luggage/ui/WxaMusicActivity$d;->a(II)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/qi/b;->b()Lcom/tencent/luggage/wxa/qi/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qi/b;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    move-object v0, v2

    .line 20
    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move v3, v4

    .line 30
    :goto_1
    if-nez v3, :cond_5

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/WxaMusicActivity;->g()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    sget-object v2, Lcom/tencent/luggage/wxa/z4/f;->b:Lcom/tencent/luggage/wxa/z4/f$a;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/z4/f$a;->a()Lcom/tencent/luggage/wxa/z4/f;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-static {v2, v0, v4, v3, v1}, Lcom/tencent/luggage/wxa/z4/f;->a(Lcom/tencent/luggage/wxa/z4/f;Ljava/lang/String;IILjava/lang/Object;)Lcom/tencent/luggage/wxa/z4/g;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/WxaMusicActivity;->f()Lcom/tencent/luggage/ui/WxaMusicActivity$d;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/z4/g;->c()Lcom/tencent/luggage/wxa/fd/i;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/i;->b:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v3, "initConfig.brandName"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v2}, Lcom/tencent/luggage/ui/WxaMusicActivity$d;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/WxaMusicActivity;->f()Lcom/tencent/luggage/ui/WxaMusicActivity$d;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/z4/g;->c()Lcom/tencent/luggage/wxa/fd/i;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/i;->c:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v2, "initConfig.iconUrl"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v0}, Lcom/tencent/luggage/ui/WxaMusicActivity$d;->b(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-void

    .line 91
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/WxaMusicActivity;->f()Lcom/tencent/luggage/ui/WxaMusicActivity$d;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0, v2}, Lcom/tencent/luggage/ui/WxaMusicActivity$d;->b(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/WxaMusicActivity;->f()Lcom/tencent/luggage/ui/WxaMusicActivity$d;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0, v2}, Lcom/tencent/luggage/ui/WxaMusicActivity$d;->a(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "newConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/WxaMusicActivity;->f()Lcom/tencent/luggage/ui/WxaMusicActivity$d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/tencent/luggage/ui/WxaMusicActivity$d;->f()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/WxaMusicActivity;->f()Lcom/tencent/luggage/ui/WxaMusicActivity$d;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Lcom/tencent/luggage/ui/WxaMusicActivity$d;->b()V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/WxaMusicActivity;->f()Lcom/tencent/luggage/ui/WxaMusicActivity$d;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Lcom/tencent/luggage/ui/WxaMusicActivity$d;->a(Landroid/content/Context;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/WxaMusicActivity;->f()Lcom/tencent/luggage/ui/WxaMusicActivity$d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Lcom/tencent/luggage/ui/WxaMusicActivity$d;->a()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    if-ne v0, p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/WxaMusicActivity;->f()Lcom/tencent/luggage/ui/WxaMusicActivity$d;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Lcom/tencent/luggage/ui/WxaMusicActivity$d;->f()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x1

    .line 44
    if-ne v0, p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/WxaMusicActivity;->f()Lcom/tencent/luggage/ui/WxaMusicActivity$d;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Lcom/tencent/luggage/ui/WxaMusicActivity$d;->b()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rm/k;->b()Lcom/tencent/luggage/wxa/tm/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/tm/d;->i()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rm/k;->b()Lcom/tencent/luggage/wxa/tm/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/tm/d;->f()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rm/k;->b()Lcom/tencent/luggage/wxa/tm/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/tm/d;->c(Lcom/tencent/luggage/wxa/tm/d$a;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity;->b:Lcom/tencent/luggage/ui/WxaMusicActivity$musicPlayerListener$1;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mm/sdk/event/IListener;->dead()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rm/k;->b()Lcom/tencent/luggage/wxa/tm/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity;->d:Lcom/tencent/luggage/wxa/tm/d$a;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/tm/d;->c(Lcom/tencent/luggage/wxa/tm/d$a;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity;->b:Lcom/tencent/luggage/ui/WxaMusicActivity$musicPlayerListener$1;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mm/sdk/event/IListener;->alive()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/WxaMusicActivity;->i()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/WxaMusicActivity;->h()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/WxaMusicActivity;->k()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
