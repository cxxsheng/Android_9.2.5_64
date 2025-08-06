.class public final Los0/o;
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
.field public final synthetic C:Los0/ar;

.field public final synthetic m:Los0/n;


# direct methods
.method public constructor <init>(Los0/n;Los0/ar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Los0/o;->m:Los0/n;

    .line 2
    .line 3
    iput-object p2, p0, Los0/o;->C:Los0/ar;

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
    iget-object p1, p0, Los0/o;->m:Los0/n;

    .line 4
    .line 5
    iget-object p1, p1, Los0/n;->A:Lzq0/b;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Los0/o;->C:Los0/ar;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Los0/ar;->c(Lzq0/b;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method
