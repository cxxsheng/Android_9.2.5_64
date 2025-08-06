.class public final Lwl4/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwl4/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lwl4/a;",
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
.field public static final a:Lwl4/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lsp4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwl4/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwl4/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwl4/a;->a:Lwl4/a$a;

    .line 8
    .line 9
    new-instance v0, Lsp4/a;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const v2, 0x3f3d70a4    # 0.74f

    .line 13
    .line 14
    .line 15
    const v3, 0x3f051eb8    # 0.52f

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v3, v1, v2, v1}, Lsp4/a;-><init>(FFFF)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lwl4/a;->b:Lsp4/a;

    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic a()Lsp4/a;
    .locals 1

    .line 1
    sget-object v0, Lwl4/a;->b:Lsp4/a;

    .line 2
    .line 3
    return-object v0
.end method
