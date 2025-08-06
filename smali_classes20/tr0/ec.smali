.class public final Ltr0/ec;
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
.field public final synthetic m:Ltr0/an;


# direct methods
.method public constructor <init>(Ltr0/an;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltr0/ec;->m:Ltr0/an;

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
    check-cast p1, Lcom/tencent/kuikly/core/directives/BindDirectivesView;

    .line 2
    .line 3
    iget-object p1, p0, Ltr0/ec;->m:Ltr0/an;

    .line 4
    .line 5
    invoke-static {p1}, Ltr0/an;->T2(Ltr0/an;)Ltr0/eh;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ltr0/eh;->G3()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 16
    .line 17
    const-string/jumbo v0, "GameContentPageMainView pageDidAppear"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Ltr0/ec;->m:Ltr0/an;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Ltr0/ec;->m:Ltr0/an;

    .line 29
    .line 30
    iget-object v0, p1, Ltr0/an;->A:Lkotlin/properties/ReadWriteProperty;

    .line 31
    .line 32
    sget-object v1, Ltr0/an;->J:[Lkotlin/reflect/KProperty;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    aget-object v1, v1, v2

    .line 36
    .line 37
    const/16 v2, 0xfa0

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0, p1, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Ltr0/ec;->m:Ltr0/an;

    .line 47
    .line 48
    invoke-static {p1}, Ltr0/an;->Y2(Ltr0/an;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
