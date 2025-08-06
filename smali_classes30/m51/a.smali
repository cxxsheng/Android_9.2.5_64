.class public final Lm51/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Ll51/ay;Lo41/d;)Lkotlin/jvm/functions/Function1;
    .locals 1
    .param p0    # Ll51/ay;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lo41/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll51/ay<",
            "***>;",
            "Lo41/d;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p1, Lo41/d;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lm51/a$a;->m:Lm51/a$a;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    new-instance v0, Lm51/a$b;

    .line 18
    .line 19
    invoke-direct {v0, p1, p0}, Lm51/a$b;-><init>(Lo41/d;Ll51/ay;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
