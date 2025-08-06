.class public final Lpbandk/internal/binary/f$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpbandk/internal/binary/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Lpbandk/internal/binary/f;I)Lpbandk/m$a;
    .locals 1
    .param p0    # Lpbandk/internal/binary/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lpbandk/m$a;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lpbandk/internal/binary/f;->l(I)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p1, p0}, Lpbandk/m$a;-><init>(I[B)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
