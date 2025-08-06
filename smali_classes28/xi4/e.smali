.class public final Lxi4/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxi4/e$a;,
        Lxi4/e$c;,
        Lxi4/e$d;,
        Lxi4/e$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0004\u0008\u0003\t\nB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u000b"
    }
    d2 = {
        "Lxi4/e;",
        "",
        "Lxi4/b;",
        "b",
        "Lxi4/b;",
        "mDataHelper",
        "<init>",
        "()V",
        "a",
        "c",
        "d",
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
.field public static final a:Lxi4/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lxi4/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxi4/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lxi4/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxi4/e;->a:Lxi4/e;

    .line 7
    .line 8
    new-instance v0, Lxi4/b;

    .line 9
    .line 10
    invoke-direct {v0}, Lxi4/b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lxi4/e;->b:Lxi4/b;

    .line 14
    .line 15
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

.method public static final synthetic a()Lxi4/b;
    .locals 1

    .line 1
    sget-object v0, Lxi4/e;->b:Lxi4/b;

    .line 2
    .line 3
    return-object v0
.end method
