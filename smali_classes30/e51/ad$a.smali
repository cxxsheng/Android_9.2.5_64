.class public final Le51/ad$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le51/ad;->S2(Z)Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Z

.field public final synthetic m:Le51/ad;


# direct methods
.method public constructor <init>(Le51/ad;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Le51/ad$a;->m:Le51/ad;

    .line 2
    .line 3
    iput-boolean p2, p0, Le51/ad$a;->C:Z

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Le51/ac;

    .line 4
    .line 5
    iget-object v1, p0, Le51/ad$a;->m:Le51/ad;

    .line 6
    .line 7
    iget-boolean v2, p0, Le51/ad$a;->C:Z

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Le51/ac;-><init>(Le51/ad;Z)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Le51/u;

    .line 13
    .line 14
    invoke-direct {v1}, Le51/u;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
