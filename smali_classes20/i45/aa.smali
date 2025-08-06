.class public final Li45/aa;
.super Lpbandk/j;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpbandk/j;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c(Lpbandk/f;)Lpbandk/j;
    .locals 1
    .param p1    # Lpbandk/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Li45/aa;

    .line 2
    .line 3
    invoke-direct {v0}, Li45/aa;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lpbandk/f;->g(Lpbandk/j;)Lpbandk/j;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
