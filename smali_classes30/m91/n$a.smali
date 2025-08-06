.class public final Lm91/n$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm91/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpbandk/d$a<",
        "Lm91/n;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0080\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0012\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lm91/n$a;",
        "Lpbandk/d$a;",
        "Lm91/n;",
        "Lpbandk/f;",
        "u",
        "c",
        "",
        "number",
        "Lpbandk/b;",
        "b",
        "<init>",
        "()V",
        "youth-guard-mode_release"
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
    invoke-direct {p0}, Lm91/n$a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lpbandk/f;)Lpbandk/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lm91/n$a;->c(Lpbandk/f;)Lm91/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(I)Lpbandk/b;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eq p1, v2, :cond_1

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    if-eq p1, v3, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance p1, Lpbandk/b$e$h;

    .line 11
    .line 12
    invoke-direct {p1, v0, v2, v1}, Lpbandk/b$e$h;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    new-instance p1, Lpbandk/b$e$h;

    .line 17
    .line 18
    invoke-direct {p1, v0, v2, v1}, Lpbandk/b$e$h;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    move-object v1, p1

    .line 22
    :goto_1
    return-object v1
.end method

.method public c(Lpbandk/f;)Lm91/n;
    .locals 3
    .param p1    # Lpbandk/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "u"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 8
    .line 9
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 13
    .line 14
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lm91/n$a$a;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1}, Lm91/n$a$a;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p0, v2}, Lpbandk/f;->h(Lpbandk/d$a;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v2, Lm91/n;

    .line 27
    .line 28
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 29
    .line 30
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 31
    .line 32
    invoke-direct {v2, v0, v1, p1}, Lm91/n;-><init>(IILjava/util/Map;)V

    .line 33
    .line 34
    .line 35
    return-object v2
.end method
