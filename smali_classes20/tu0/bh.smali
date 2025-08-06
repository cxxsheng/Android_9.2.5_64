.class public final Ltu0/bh;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Luu0/gm;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ltu0/be;


# direct methods
.method public constructor <init>(Ltu0/be;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltu0/bh;->m:Ltu0/be;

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
    check-cast p1, Luu0/gm;

    .line 2
    .line 3
    const v0, 0x441d8000    # 630.0f

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x44540000    # 848.0f

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ltu0/bh;->m:Ltu0/be;

    .line 12
    .line 13
    iget-object v1, v0, Ltu0/be;->A:Ltu0/a;

    .line 14
    .line 15
    iget-object v0, v0, Ltu0/be;->G:Leu0/p;

    .line 16
    .line 17
    iput-object v0, p1, Luu0/gm;->z:Leu0/p;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
