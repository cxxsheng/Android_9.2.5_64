.class public final Lj51/ft;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lb51/bd;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lm41/g;

.field public final synthetic D:I

.field public final synthetic m:Lj51/cz;


# direct methods
.method public constructor <init>(Lj51/cz;Lm41/g;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/ft;->m:Lj51/cz;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/ft;->C:Lm41/g;

    .line 4
    .line 5
    iput p3, p0, Lj51/ft;->D:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lb51/bd;

    .line 2
    .line 3
    new-instance v0, Lj51/fs;

    .line 4
    .line 5
    iget-object v1, p0, Lj51/ft;->m:Lj51/cz;

    .line 6
    .line 7
    iget-object v2, p0, Lj51/ft;->C:Lm41/g;

    .line 8
    .line 9
    iget v3, p0, Lj51/ft;->D:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lj51/fs;-><init>(Lj51/cz;Lm41/g;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
