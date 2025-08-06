.class public final Llu0/eo;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/ConditionView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Llu0/fc;


# direct methods
.method public constructor <init>(Llu0/fc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llu0/eo;->m:Llu0/fc;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/ConditionView;

    .line 2
    .line 3
    iget-object v0, p0, Llu0/eo;->m:Llu0/fc;

    .line 4
    .line 5
    iget-object v1, v0, Llu0/fc;->w:Llu0/ek;

    .line 6
    .line 7
    iget-object v2, v0, Llu0/fc;->B:Llu0/hz;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v2, "vm"

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :cond_0
    new-instance v3, Llu0/hs;

    .line 19
    .line 20
    invoke-direct {v3, v2, v0, v1}, Llu0/hs;-><init>(Llu0/hz;Llu0/fc;Llu0/ek;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, p1}, Llu0/hs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
