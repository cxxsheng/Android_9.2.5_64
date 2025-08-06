.class public final Ldn4/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldn4/h$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u0000 \u00022\u00020\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ldn4/h;",
        "",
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


# static fields
.field public static final a:Ldn4/h$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static h:Z

.field private static i:Lam4/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final j:Ldn4/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldn4/h$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldn4/h$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldn4/h;->a:Ldn4/h$b;

    .line 8
    .line 9
    const-string/jumbo v0, "qqlive_tricks_url"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "https://qlive.qq.com/cos/live/h5/blessing-bag/menu.html?_bid=5177&loading=dark"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lxu3/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Ldn4/h;->b:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v0, "qqlive_tricks_history_url"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "https://qlive.qq.com/cos/live/h5/blessing-bag/user.html?_bid=5177&historyEntrance=1&loading=dark"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lxu3/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Ldn4/h;->c:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v0, "qqlive_live_manage_url"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "https://qlive.qq.com/page/h5/room-manage/manage-entrance?_bid=5397&loading=dark&bgColor=ff06011c"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lxu3/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Ldn4/h;->d:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v0, "qqlive_live_bubble_decoration_url"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "https://qlive.qq.com/cos/live/h5/dressing-center/index.html?_bid=5409&loading=dark&bgColor=ffffffff&height=0.7"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lxu3/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Ldn4/h;->e:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v0, "qqlive_live_avatar_decorate_url"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "https://qlive.qq.com/cos/live/h5/dressing-center/index.html?_bid=5409&loading=dark&bgColor=ffffffff&height=0.7&tab_focus=2"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lxu3/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Ldn4/h;->f:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v0, "qqlive_live_skin_decoration_url"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "https://qlive.qq.com/cos/live/h5/dressing-center/index.html?_bid=5409&loading=dark&bgColor=ffffffff&height=0.7&tab_focus=3"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lxu3/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Ldn4/h;->g:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v0, Ldn4/h$a;

    .line 82
    .line 83
    invoke-direct {v0}, Ldn4/h$a;-><init>()V

    .line 84
    .line 85
    .line 86
    sput-object v0, Ldn4/h;->j:Ldn4/h$a;

    .line 87
    .line 88
    return-void
.end method

.method public static final synthetic a()Ldn4/h$a;
    .locals 1

    .line 1
    sget-object v0, Ldn4/h;->j:Ldn4/h$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ldn4/h;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Lam4/a;
    .locals 1

    .line 1
    sget-object v0, Ldn4/h;->i:Lam4/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ldn4/h;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e()Z
    .locals 1

    .line 1
    sget-boolean v0, Ldn4/h;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic f(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Ldn4/h;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic g(Lam4/a;)V
    .locals 0

    .line 1
    sput-object p0, Ldn4/h;->i:Lam4/a;

    .line 2
    .line 3
    return-void
.end method

.method public static final h()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Ldn4/h;->a:Ldn4/h$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldn4/h$b;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final i(J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Ldn4/h;->a:Ldn4/h$b;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Ldn4/h$b;->d(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final j(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Ldn4/h;->a:Ldn4/h$b;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Ldn4/h$b;->f(Landroid/app/Activity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
