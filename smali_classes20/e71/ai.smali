.class public final Le71/ai;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Le71/x;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lf71/b;

.field public final synthetic m:Le71/ak;


# direct methods
.method public constructor <init>(Le71/ak;Lf71/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le71/ai;->m:Le71/ak;

    .line 2
    .line 3
    iput-object p2, p0, Le71/ai;->C:Lf71/b;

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
    check-cast p1, Le71/x;

    .line 2
    .line 3
    new-instance v0, Le71/ah;

    .line 4
    .line 5
    iget-object v1, p0, Le71/ai;->m:Le71/ak;

    .line 6
    .line 7
    iget-object v2, p0, Le71/ai;->C:Lf71/b;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Le71/ah;-><init>(Le71/ak;Lf71/b;)V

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
