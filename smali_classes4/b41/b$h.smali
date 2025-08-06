.class final Lb41/b$h;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb41/b;->h(Ln31/a;Lo31/a;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/module/i<",
        "Lkuikly/NS_QWEB_PROTOCAL/d;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0007\u001a\u00020\u0006\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0008\u0008\u0001\u0010\u0002*\u00020\u00002\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lpbandk/e;",
        "BusiReq",
        "BusiRsp",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;",
        "Lkuikly/NS_QWEB_PROTOCAL/d;",
        "rsp",
        "",
        "a",
        "(Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic C:Ln31/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln31/a<",
            "TBusiReq;TBusiRsp;>;"
        }
    .end annotation
.end field

.field public final synthetic D:Lo31/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo31/a<",
            "TBusiRsp;>;"
        }
    .end annotation
.end field

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Z

.field public final synthetic m:Lb41/b;


# direct methods
.method public constructor <init>(Lb41/b;Ln31/a;Lo31/a;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb41/b;",
            "Ln31/a<",
            "TBusiReq;TBusiRsp;>;",
            "Lo31/a<",
            "TBusiRsp;>;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb41/b$h;->m:Lb41/b;

    .line 2
    .line 3
    iput-object p2, p0, Lb41/b$h;->C:Ln31/a;

    .line 4
    .line 5
    iput-object p3, p0, Lb41/b$h;->D:Lo31/a;

    .line 6
    .line 7
    iput-object p4, p0, Lb41/b$h;->E:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lb41/b$h;->F:Z

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;)V
    .locals 18
    .param p1    # Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/module/i<",
            "Lkuikly/NS_QWEB_PROTOCAL/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 9
    .line 10
    sget-object v2, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/manager/d;->s(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput-boolean v1, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 21
    .line 22
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 23
    .line 24
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-boolean v1, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/kuikly/core/pager/h;->c()Lcom/tencent/kuikly/core/pager/Pager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/ntcompose/activity/c;->b(Lcom/tencent/kuikly/core/pager/b;)Lcom/tencent/ntcompose/activity/ComponentActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    :goto_0
    iput-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 44
    .line 45
    :cond_1
    iget-boolean v1, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object v10, v0, Lb41/b$h;->m:Lb41/b;

    .line 50
    .line 51
    iget-object v11, v0, Lb41/b$h;->C:Ln31/a;

    .line 52
    .line 53
    iget-object v13, v0, Lb41/b$h;->D:Lo31/a;

    .line 54
    .line 55
    iget-object v14, v0, Lb41/b$h;->E:Ljava/lang/String;

    .line 56
    .line 57
    iget-boolean v15, v0, Lb41/b$h;->F:Z

    .line 58
    .line 59
    iget-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 60
    .line 61
    move-object/from16 v17, v2

    .line 62
    .line 63
    check-cast v17, Lcom/tencent/ntcompose/activity/ComponentActivity;

    .line 64
    .line 65
    move-object/from16 v12, p1

    .line 66
    .line 67
    move/from16 v16, v1

    .line 68
    .line 69
    invoke-static/range {v10 .. v17}, Lb41/b;->a(Lb41/b;Ln31/a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;Lo31/a;Ljava/lang/String;ZZLcom/tencent/ntcompose/activity/ComponentActivity;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    new-instance v10, Lb41/b$h$a;

    .line 74
    .line 75
    iget-object v2, v0, Lb41/b$h;->m:Lb41/b;

    .line 76
    .line 77
    iget-object v3, v0, Lb41/b$h;->C:Ln31/a;

    .line 78
    .line 79
    iget-object v5, v0, Lb41/b$h;->D:Lo31/a;

    .line 80
    .line 81
    iget-object v6, v0, Lb41/b$h;->E:Ljava/lang/String;

    .line 82
    .line 83
    iget-boolean v7, v0, Lb41/b$h;->F:Z

    .line 84
    .line 85
    move-object v1, v10

    .line 86
    move-object/from16 v4, p1

    .line 87
    .line 88
    invoke-direct/range {v1 .. v9}, Lb41/b$h$a;-><init>(Lb41/b;Ln31/a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;Lo31/a;Ljava/lang/String;ZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v10}, Lcom/tencent/kuikly/core/kmp/KMPThreadKt;->a(Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb41/b$h;->a(Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
