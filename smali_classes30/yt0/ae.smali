.class public final Lyt0/ae;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/kuikly/core/reactive/collection/c<",
        "Lzz0/ba;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lyt0/av;


# direct methods
.method public constructor <init>(Lyt0/av;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyt0/ae;->m:Lyt0/av;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lyt0/ae;->m:Lyt0/av;

    .line 2
    .line 3
    sget v1, Lyt0/av;->v:I

    .line 4
    .line 5
    invoke-virtual {v0}, Lyt0/av;->U2()Lzz0/aw;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lzz0/aw;->Z0()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
