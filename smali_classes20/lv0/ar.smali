.class public final Llv0/ar;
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
.field public final synthetic C:Ld45/d;

.field public final synthetic m:Llv0/a;


# direct methods
.method public constructor <init>(Llv0/a;Ld45/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llv0/ar;->m:Llv0/a;

    .line 2
    .line 3
    iput-object p2, p0, Llv0/ar;->C:Ld45/d;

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
    iget-object p1, p0, Llv0/ar;->m:Llv0/a;

    .line 4
    .line 5
    iget-object v0, p0, Llv0/ar;->C:Ld45/d;

    .line 6
    .line 7
    iget-object v0, v0, Ld45/d;->d:Li35/g;

    .line 8
    .line 9
    invoke-static {p1, v0}, Llv0/a;->O3(Llv0/a;Li35/g;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
