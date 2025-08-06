.class public final Ltj4/n;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\t"
    }
    d2 = {
        "Ltj4/n;",
        "",
        "Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;",
        "param",
        "Lcom/tencent/timi/game/api/cb/ExpandHallListener;",
        "a",
        "b",
        "<init>",
        "()V",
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
.field public static final a:Ltj4/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltj4/n;

    .line 2
    .line 3
    invoke-direct {v0}, Ltj4/n;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltj4/n;->a:Ltj4/n;

    .line 7
    .line 8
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

.method private final a(Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)Lcom/tencent/timi/game/api/cb/ExpandHallListener;
    .locals 0

    .line 1
    new-instance p1, Ltj4/n$a;

    .line 2
    .line 3
    invoke-direct {p1}, Ltj4/n$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method


# virtual methods
.method public final b(Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)Lcom/tencent/timi/game/api/cb/ExpandHallListener;
    .locals 2
    .param p1    # Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->d:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Ltj4/n;->a(Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)Lcom/tencent/timi/game/api/cb/ExpandHallListener;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return-object p1
.end method
