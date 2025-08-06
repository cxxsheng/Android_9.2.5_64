.class public final Lyt0/ai;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lzz0/av;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lyt0/av;


# direct methods
.method public constructor <init>(Lyt0/av;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyt0/ai;->m:Lyt0/av;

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
    check-cast p1, Lzz0/av;

    .line 2
    .line 3
    new-instance v0, Lyt0/ah;

    .line 4
    .line 5
    iget-object v1, p0, Lyt0/ai;->m:Lyt0/av;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lyt0/ah;-><init>(Lyt0/av;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "newPendantDidShow"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/l;->R1(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method
