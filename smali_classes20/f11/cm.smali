.class public final Lf11/cm;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lf11/cm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf11/cm;

    .line 2
    .line 3
    invoke-direct {v0}, Lf11/cm;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf11/cm;->m:Lf11/cm;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v7, Lcom/tencent/hippykotlin/demo/pages/base/model/a;

    .line 10
    .line 11
    const-string/jumbo v1, "\u667a\u80fd\u4f18\u9009"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "\u7cfb\u7edf\u5c06\u6839\u636e\u89c6\u9891\u5185\u5bb9\u5c5e\u6027\uff0c\u63a8\u8350\u7ed9\u6f5c\u5728\u5174\u8da3\u7528\u6237\u3002"

    .line 15
    .line 16
    .line 17
    const/high16 v3, 0x41600000    # 14.0f

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/16 v5, 0x8

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v0, v7

    .line 24
    invoke-direct/range {v0 .. v6}, Lcom/tencent/hippykotlin/demo/pages/base/model/a;-><init>(Ljava/lang/String;Ljava/lang/String;FLcom/tencent/hippykotlin/demo/pages/base/model/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lf11/cl;->m:Lf11/cl;

    .line 28
    .line 29
    const-string/jumbo v1, "\u6211\u77e5\u9053\u4e86"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p1, v7, v1, v2, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->l1(Lcom/tencent/hippykotlin/demo/pages/base/model/a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
