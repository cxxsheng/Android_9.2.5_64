.class public final Ltr0/bn;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lzr0/h;


# direct methods
.method public constructor <init>(Lzr0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltr0/bn;->m:Lzr0/h;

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
    .locals 1

    .line 1
    iget-object p1, p0, Ltr0/bn;->m:Lzr0/h;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cp;->USER_PAUSE:Lcom/tencent/hippykotlin/demo/pages/base/cp;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lzr0/h;->b(Lcom/tencent/hippykotlin/demo/pages/base/cp;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p1
.end method
