.class public final Ltj4/o;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a6\u0010\t\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0016\u0008\u0002\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0005\u00a8\u0006\n"
    }
    d2 = {
        "",
        "roomId",
        "",
        "from",
        "pageSize",
        "Lkotlin/Function1;",
        "Ltrpc/yes/common/YesUserRankingOuterClass$QueryUserRankingRsp;",
        "",
        "cb",
        "a",
        "timi-game-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(JIILkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ltrpc/yes/common/YesUserRankingOuterClass$QueryUserRankingRsp;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Ljn4/c;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljn4/c;

    .line 8
    .line 9
    sget-object v1, Lrj4/a;->d:Lrj4/a$a;

    .line 10
    .line 11
    invoke-virtual {v1, p0, p1, p2, p3}, Lrj4/a$a;->a(JII)Lmqq/app/NewIntent;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Ltj4/o$a;

    .line 16
    .line 17
    invoke-direct {p1, p4}, Ltj4/o$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    const-class p2, Ltrpc/yes/common/YesUserRankingOuterClass$QueryUserRankingRsp;

    .line 21
    .line 22
    invoke-interface {v0, p0, p2, p1}, Ljn4/c;->a0(Lmqq/app/NewIntent;Ljava/lang/Class;Ljn4/d;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
