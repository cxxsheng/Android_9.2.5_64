.class public final Lix0/ft;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lix0/gz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lix0/fh;


# direct methods
.method public constructor <init>(Lix0/fh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lix0/ft;->m:Lix0/fh;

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
    check-cast p1, Lix0/gz;

    .line 2
    .line 3
    new-instance v0, Lix0/fr;

    .line 4
    .line 5
    iget-object v1, p0, Lix0/ft;->m:Lix0/fh;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lix0/fr;-><init>(Lix0/fh;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lix0/fs;

    .line 14
    .line 15
    iget-object v1, p0, Lix0/ft;->m:Lix0/fh;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lix0/fs;-><init>(Lix0/fh;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
