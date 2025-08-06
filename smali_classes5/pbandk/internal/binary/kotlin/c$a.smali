.class public final Lpbandk/internal/binary/kotlin/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpbandk/internal/binary/kotlin/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lpbandk/internal/binary/kotlin/c$a;",
        "",
        "",
        "size",
        "Lpbandk/internal/binary/kotlin/c;",
        "a",
        "<init>",
        "()V",
        "ntcompose-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpbandk/internal/binary/kotlin/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lpbandk/internal/binary/kotlin/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lpbandk/internal/binary/kotlin/c;

    .line 2
    .line 3
    sget-object v1, Lpbandk/internal/binary/kotlin/b;->c:Lpbandk/internal/binary/kotlin/b$a;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lpbandk/internal/binary/kotlin/b$a;->a(I)Lpbandk/internal/binary/kotlin/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, p1, v2}, Lpbandk/internal/binary/kotlin/c;-><init>(Lpbandk/internal/binary/kotlin/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
