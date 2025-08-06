.class public final Lcom/tencent/robot/draw/vb/a$a;
.super Lcom/tencent/input/base/mvicompat/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/draw/vb/a;-><init>(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/input/base/mvicompat/h<",
        "Lz54/a;",
        "Lcom/tencent/robot/draw/vb/delegate/DrawListUIState;",
        "TC;",
        "Lcom/tencent/robot/draw/vb/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002$\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00040\u0001j\u0008\u0012\u0004\u0012\u00028\u0000`\u0005J8\u0010\n\u001a*\u0012&\u0012$\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00040\u0008j\u0008\u0012\u0004\u0012\u00028\u0000`\t0\u00072\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/robot/draw/vb/a$a",
        "Lcom/tencent/input/base/mvicompat/h;",
        "Lz54/a;",
        "Lcom/tencent/robot/draw/vb/delegate/DrawListUIState;",
        "Lcom/tencent/robot/draw/vb/d;",
        "Lcom/tencent/robot/draw/vb/VMDelegateMediator;",
        "host",
        "",
        "Lcom/tencent/input/base/mvicompat/e;",
        "Lcom/tencent/robot/draw/vb/IDrawListVMDelegate;",
        "m",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic h:Lcom/tencent/robot/draw/vb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/robot/draw/vb/a<",
            "TC;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/robot/draw/vb/a;Lcom/tencent/robot/draw/vb/a$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/draw/vb/a<",
            "TC;>;",
            "Lcom/tencent/robot/draw/vb/a$b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/draw/vb/a$a;->h:Lcom/tencent/robot/draw/vb/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/input/base/mvicompat/h;-><init>(Lcom/tencent/input/base/mvicompat/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic i(Lcom/tencent/input/base/mvicompat/b;)Ljava/util/List;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/robot/draw/vb/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/robot/draw/vb/a$a;->m(Lcom/tencent/robot/draw/vb/d;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public m(Lcom/tencent/robot/draw/vb/d;)Ljava/util/List;
    .locals 1
    .param p1    # Lcom/tencent/robot/draw/vb/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/draw/vb/d;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/input/base/mvicompat/e<",
            "Lz54/a;",
            "Lcom/tencent/robot/draw/vb/delegate/DrawListUIState;",
            "TC;",
            "Lcom/tencent/robot/draw/vb/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "host"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/draw/vb/a$a;->h:Lcom/tencent/robot/draw/vb/a;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/robot/draw/vb/a;->l(Lcom/tencent/robot/draw/vb/a;)Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    return-object p1
.end method
