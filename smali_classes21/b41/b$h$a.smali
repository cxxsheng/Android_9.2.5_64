.class final Lb41/b$h$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb41/b$h;->a(Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0008\u0008\u0001\u0010\u0002*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lpbandk/e;",
        "BusiReq",
        "BusiRsp",
        "",
        "invoke",
        "()V",
        "<anonymous>"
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

.field public final synthetic D:Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/hippykotlin/demo/pages/foundation/module/i<",
            "Lkuikly/NS_QWEB_PROTOCAL/d;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Lo31/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo31/a<",
            "TBusiRsp;>;"
        }
    .end annotation
.end field

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Z

.field public final synthetic H:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic I:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/ntcompose/activity/ComponentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lb41/b;


# direct methods
.method public constructor <init>(Lb41/b;Ln31/a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;Lo31/a;Ljava/lang/String;ZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb41/b;",
            "Ln31/a<",
            "TBusiReq;TBusiRsp;>;",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/module/i<",
            "Lkuikly/NS_QWEB_PROTOCAL/d;",
            ">;",
            "Lo31/a<",
            "TBusiRsp;>;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/ntcompose/activity/ComponentActivity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb41/b$h$a;->m:Lb41/b;

    .line 2
    .line 3
    iput-object p2, p0, Lb41/b$h$a;->C:Ln31/a;

    .line 4
    .line 5
    iput-object p3, p0, Lb41/b$h$a;->D:Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;

    .line 6
    .line 7
    iput-object p4, p0, Lb41/b$h$a;->E:Lo31/a;

    .line 8
    .line 9
    iput-object p5, p0, Lb41/b$h$a;->F:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lb41/b$h$a;->G:Z

    .line 12
    .line 13
    iput-object p7, p0, Lb41/b$h$a;->H:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 14
    .line 15
    iput-object p8, p0, Lb41/b$h$a;->I:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb41/b$h$a;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lb41/b$h$a;->m:Lb41/b;

    iget-object v1, p0, Lb41/b$h$a;->C:Ln31/a;

    iget-object v2, p0, Lb41/b$h$a;->D:Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;

    iget-object v3, p0, Lb41/b$h$a;->E:Lo31/a;

    iget-object v4, p0, Lb41/b$h$a;->F:Ljava/lang/String;

    iget-boolean v5, p0, Lb41/b$h$a;->G:Z

    iget-object v6, p0, Lb41/b$h$a;->H:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v6, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v7, p0, Lb41/b$h$a;->I:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/tencent/ntcompose/activity/ComponentActivity;

    invoke-static/range {v0 .. v7}, Lb41/b;->a(Lb41/b;Ln31/a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;Lo31/a;Ljava/lang/String;ZZLcom/tencent/ntcompose/activity/ComponentActivity;)V

    return-void
.end method
