.class public final La51/v;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/u;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:La51/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La51/x<",
            "La51/a;",
            "La51/b;",
            "Lm41/d;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lm41/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm41/d;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm41/d;La51/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm41/d;",
            "La51/x<",
            "La51/a;",
            "La51/b;",
            "Lm41/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La51/v;->m:Lm41/d;

    .line 2
    .line 3
    iput-object p2, p0, La51/v;->C:La51/x;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/u;

    .line 2
    .line 3
    new-instance v0, La51/u;

    .line 4
    .line 5
    iget-object v1, p0, La51/v;->m:Lm41/d;

    .line 6
    .line 7
    iget-object v2, p0, La51/v;->C:La51/x;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, La51/u;-><init>(Lm41/d;La51/x;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->h1(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method
