.class public final Lix0/t;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/br;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lix0/bo;


# direct methods
.method public constructor <init>(Lix0/bo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lix0/t;->m:Lix0/bo;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/br;

    .line 2
    .line 3
    iget-object v0, p0, Lix0/t;->m:Lix0/bo;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->c()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sget-object v1, Lix0/bo;->x:[Lkotlin/reflect/KProperty;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lix0/bo;->W2(F)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method
