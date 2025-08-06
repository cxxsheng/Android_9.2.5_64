.class public final Lvs0/n;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/BindDirectivesView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lvs0/b;

.field public final synthetic m:Lvs0/au;


# direct methods
.method public constructor <init>(Lvs0/au;Lvs0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvs0/n;->m:Lvs0/au;

    .line 2
    .line 3
    iput-object p2, p0, Lvs0/n;->C:Lvs0/b;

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
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/BindDirectivesView;

    .line 2
    .line 3
    iget-object p1, p0, Lvs0/n;->m:Lvs0/au;

    .line 4
    .line 5
    invoke-virtual {p1}, Lvs0/au;->c()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lvs0/n;->C:Lvs0/b;

    .line 12
    .line 13
    invoke-static {p1}, Lvs0/b;->Y2(Lvs0/b;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method
