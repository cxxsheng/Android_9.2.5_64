.class public final Lvs0/b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvs0/b;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lvs0/at;

.field public final synthetic m:Lvs0/b;


# direct methods
.method public constructor <init>(Lvs0/b;Lvs0/at;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvs0/b$a;->m:Lvs0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lvs0/b$a;->C:Lvs0/at;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Lvs0/a;

    .line 4
    .line 5
    iget-object v1, p0, Lvs0/b$a;->C:Lvs0/at;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lvs0/a;-><init>(Lvs0/at;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lvs0/b$a;->m:Lvs0/b;

    .line 14
    .line 15
    invoke-static {p1}, Lvs0/b;->U2(Lvs0/b;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lvs0/b$a;->m:Lvs0/b;

    .line 19
    .line 20
    invoke-static {p1}, Lvs0/b;->V2(Lvs0/b;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lvs0/b$a;->C:Lvs0/at;

    .line 24
    .line 25
    invoke-virtual {p1}, Lvs0/at;->K3()Lvs0/au;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget p1, p1, Lvs0/au;->d:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-ne p1, v0, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lvs0/b$a;->m:Lvs0/b;

    .line 35
    .line 36
    invoke-static {p1}, Lvs0/b;->X2(Lvs0/b;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
