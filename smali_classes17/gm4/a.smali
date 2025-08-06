.class public final Lgm4/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgm4/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lgm4/a;",
        "",
        "a",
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
.field public static final a:Lgm4/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lym4/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:J

.field private static d:J

.field private static e:Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static f:I

.field private static g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgm4/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgm4/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgm4/a;->a:Lgm4/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic a(Lym4/a;)V
    .locals 0

    .line 1
    sput-object p0, Lgm4/a;->b:Lym4/a;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic b(J)V
    .locals 0

    .line 1
    sput-wide p0, Lgm4/a;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic c(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lgm4/a;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;)V
    .locals 0

    .line 1
    sput-object p0, Lgm4/a;->e:Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic e(I)V
    .locals 0

    .line 1
    sput p0, Lgm4/a;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic f(J)V
    .locals 0

    .line 1
    sput-wide p0, Lgm4/a;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public static final g(Landroid/content/Context;JLcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;IZ)V
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lgm4/a;->a:Lgm4/a$a;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-wide v2, p1

    .line 5
    move-object v4, p3

    .line 6
    move v5, p4

    .line 7
    move v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lgm4/a$a;->f(Landroid/content/Context;JLcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;IZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
