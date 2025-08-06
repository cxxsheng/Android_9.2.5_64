.class public final Lcz0/l;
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
.field public final synthetic C:Lcz0/z;

.field public final synthetic m:Lcz0/c;


# direct methods
.method public constructor <init>(Lcz0/c;Lcz0/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcz0/l;->m:Lcz0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcz0/l;->C:Lcz0/z;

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
    iget-object p1, p0, Lcz0/l;->m:Lcz0/c;

    .line 4
    .line 5
    iget-object v0, p0, Lcz0/l;->C:Lcz0/z;

    .line 6
    .line 7
    invoke-static {v0}, Lcz0/z;->S2(Lcz0/z;)Lcz0/aa;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcz0/aa;->H3()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lcz0/a;->e(I)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
