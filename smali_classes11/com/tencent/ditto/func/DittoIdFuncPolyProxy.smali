.class public abstract Lcom/tencent/ditto/func/DittoIdFuncPolyProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ditto/func/DittoIdFuncPolyInf;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected abstract getIdFuncPoly()Lcom/tencent/ditto/func/DittoIdFuncPoly;
.end method

.method public inflateArea(Lcom/tencent/ditto/DittoAreaView;Lcom/tencent/ditto/area/DittoArea;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ditto/func/DittoIdFuncPolyProxy;->getIdFuncPoly()Lcom/tencent/ditto/func/DittoIdFuncPoly;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/ditto/func/DittoIdFuncPoly;->inflateArea(Lcom/tencent/ditto/DittoAreaView;Lcom/tencent/ditto/area/DittoArea;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
