.class public final Lgs0/ai;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxr0/da;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lgs0/ar;

.field public final synthetic m:Les0/a;


# direct methods
.method public constructor <init>(Les0/a;Lgs0/ar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgs0/ai;->m:Les0/a;

    .line 2
    .line 3
    iput-object p2, p0, Lgs0/ai;->C:Lgs0/ar;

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
    check-cast p1, Lxr0/da;

    .line 2
    .line 3
    new-instance v0, Lgs0/ah;

    .line 4
    .line 5
    iget-object v1, p0, Lgs0/ai;->m:Les0/a;

    .line 6
    .line 7
    iget-object v2, p0, Lgs0/ai;->C:Lgs0/ar;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lgs0/ah;-><init>(Les0/a;Lgs0/ar;)V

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
