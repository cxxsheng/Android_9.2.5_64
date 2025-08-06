.class public Lmh3/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmh3/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0004\u00a8\u0006\t"
    }
    d2 = {
        "Lmh3/b;",
        "",
        "Lcom/tencent/mobileqq/zplan/event/api/Event;",
        "event",
        "",
        "b",
        "<init>",
        "()V",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lmh3/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmh3/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lmh3/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmh3/b;->a:Lmh3/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/event/api/Event;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lmh3/b;->c(Lcom/tencent/mobileqq/zplan/event/api/Event;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/zplan/event/api/Event;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$event"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 8
    .line 9
    const-class v1, Lvl3/a;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lvl3/a;

    .line 16
    .line 17
    new-instance v1, Lmh3/b$b;

    .line 18
    .line 19
    invoke-direct {v1}, Lmh3/b$b;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p0, v1}, Lvl3/a;->report(Lcom/tencent/mobileqq/zplan/event/api/Event;Lvl3/b;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method protected final b(Lcom/tencent/mobileqq/zplan/event/api/Event;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/zplan/event/api/Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lmh3/a;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lmh3/a;-><init>(Lcom/tencent/mobileqq/zplan/event/api/Event;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x80

    .line 15
    .line 16
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
