.class public final Los0/f;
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
.field public final synthetic C:Lzq0/b;

.field public final synthetic m:Los0/ar;


# direct methods
.method public constructor <init>(Los0/ar;Lzq0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Los0/f;->m:Los0/ar;

    .line 2
    .line 3
    iput-object p2, p0, Los0/f;->C:Lzq0/b;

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
    iget-object p1, p0, Los0/f;->m:Los0/ar;

    .line 4
    .line 5
    iget-object v0, p0, Los0/f;->C:Lzq0/b;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Los0/ar;->c(Lzq0/b;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method
