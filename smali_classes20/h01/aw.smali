.class public final Lh01/aw;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ll11/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lh01/ba;


# direct methods
.method public constructor <init>(Lh01/ba;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh01/aw;->m:Lh01/ba;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ll11/e;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lh01/aw;->m:Lh01/ba;

    .line 6
    .line 7
    invoke-virtual {v0}, Lh01/ba;->b()Lh01/av;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object p1, v0, Lh01/av;->h:Ll11/e;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lh01/av;->a(Ll11/e;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Ll11/e;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lh01/av;->h(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lh01/aw;->m:Lh01/ba;

    .line 22
    .line 23
    iget-object v0, p1, Lh01/ba;->g:Ld01/a;

    .line 24
    .line 25
    iget-object v1, p1, Lh01/ba;->h:Ld01/a;

    .line 26
    .line 27
    sget-object v2, Ld01/a;->COMPLETED:Ld01/a;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1, v2}, Lh01/ba;->a(Ld01/a;Ld01/a;Ld01/a;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
