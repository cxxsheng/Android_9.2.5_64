.class public final Log3/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Log3/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00052\u00020\u0001:\u0001\u0003B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0006\u0010\u0005\u001a\u00020\u0002J\u0006\u0010\u0006\u001a\u00020\u0002R\u0014\u0010\t\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0008R\u0014\u0010\u000c\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Log3/b;",
        "",
        "",
        "a",
        "d",
        "c",
        "b",
        "Log3/a;",
        "Log3/a;",
        "judgeParams",
        "Ltg3/a;",
        "Ltg3/a;",
        "mLoginTaskHandler",
        "<init>",
        "(Log3/a;)V",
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
.field public static final c:Log3/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Log3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ltg3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Log3/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Log3/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Log3/b;->c:Log3/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Log3/a;)V
    .locals 1
    .param p1    # Log3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "judgeParams"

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
    iput-object p1, p0, Log3/b;->a:Log3/a;

    .line 11
    .line 12
    new-instance v0, Ltg3/a;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ltg3/a;-><init>(Log3/a;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Log3/b;->b:Ltg3/a;

    .line 18
    .line 19
    return-void
.end method

.method private final a()V
    .locals 1

    .line 1
    sget-object v0, Lrg3/b;->a:Lrg3/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrg3/b;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final d()V
    .locals 3

    .line 1
    sget-object v0, Lrg3/b;->a:Lrg3/b;

    .line 2
    .line 3
    new-instance v1, Lrg3/a;

    .line 4
    .line 5
    iget-object v2, p0, Log3/b;->a:Log3/a;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lrg3/a;-><init>(Log3/a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lrg3/b;->i(Lrg3/b$a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    sget-object v0, Lrg3/b;->a:Lrg3/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrg3/b;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Log3/b;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    invoke-direct {p0}, Log3/b;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
