.class public final Ld51/ag;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lc51/p;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Z

.field public final synthetic m:Ld51/ah;


# direct methods
.method public constructor <init>(Ld51/ah;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld51/ag;->m:Ld51/ah;

    .line 2
    .line 3
    iput-boolean p2, p0, Ld51/ag;->C:Z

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
    .locals 3

    .line 1
    check-cast p1, Lc51/p;

    .line 2
    .line 3
    new-instance v0, Ld51/af;

    .line 4
    .line 5
    iget-object v1, p0, Ld51/ag;->m:Ld51/ah;

    .line 6
    .line 7
    iget-boolean v2, p0, Ld51/ag;->C:Z

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ld51/af;-><init>(Ld51/ah;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method
