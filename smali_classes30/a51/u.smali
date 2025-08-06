.class public final La51/u;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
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
    iput-object p1, p0, La51/u;->m:Lm41/d;

    .line 2
    .line 3
    iput-object p2, p0, La51/u;->C:La51/x;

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
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, La51/u;->m:Lm41/d;

    .line 4
    .line 5
    iget-object v0, p0, La51/u;->C:La51/x;

    .line 6
    .line 7
    invoke-static {v0}, La51/x;->S2(La51/x;)La51/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, La51/a;->F:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lu51/s;->f(Lm41/d;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method
