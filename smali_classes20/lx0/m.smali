.class public final Llx0/m;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Llx0/n;


# direct methods
.method public constructor <init>(Llx0/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llx0/m;->m:Llx0/n;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    move-object/from16 v5, p3

    .line 16
    .line 17
    check-cast v5, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Lju0/m;->o(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo v2, "\u5206\u4eab\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v0, Llx0/m;->m:Llx0/n;

    .line 32
    .line 33
    iget-object v1, v1, Llx0/n;->c:Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-interface {v1, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 42
    .line 43
    iget-object v2, v0, Llx0/m;->m:Llx0/n;

    .line 44
    .line 45
    iget-object v2, v2, Llx0/n;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->o1(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/ah;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const-string/jumbo v6, "\u9644\u8fd1\u7528\u6237"

    .line 55
    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v16, 0xff8

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    move-object v3, v2

    .line 71
    invoke-direct/range {v3 .. v17}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/kuikly/core/layout/e;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Llx0/l;

    .line 75
    .line 76
    iget-object v4, v0, Llx0/m;->m:Llx0/n;

    .line 77
    .line 78
    invoke-direct {v3, v4}, Llx0/l;-><init>(Llx0/n;)V

    .line 79
    .line 80
    .line 81
    const/4 v4, 0x2

    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-virtual {v1, v4, v5, v2, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ah;->p(ILcom/tencent/hippykotlin/demo/pages/foundation/module/af;Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v1
.end method
