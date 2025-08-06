.class final Lcom/tencent/robot/write/vb/WriteListVB$createVM$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/write/vb/WriteListVB;->createVM()Lcom/tencent/mvi/mvvm/BaseVM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/robot/write/vb/c;",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/input/base/mvicompat/e<",
        "Lcom/tencent/robot/write/vb/delegate/a;",
        "Lcom/tencent/robot/write/vb/delegate/WriteListUIState;",
        "TC;",
        "Lcom/tencent/robot/write/vb/c;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u000b\u001a*\u0012&\u0012$\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00020\u0005j\u0008\u0012\u0004\u0012\u00028\u0000`\u00080\u0004\"\u0008\u0008\u0000\u0010\u0001*\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\t\u0010\n"
    }
    d2 = {
        "Lcom/tencent/mvi/api/runtime/b;",
        "C",
        "Lcom/tencent/robot/write/vb/c;",
        "host",
        "",
        "Lcom/tencent/input/base/mvicompat/e;",
        "Lcom/tencent/robot/write/vb/delegate/a;",
        "Lcom/tencent/robot/write/vb/delegate/WriteListUIState;",
        "Lcom/tencent/robot/write/vb/IWriteListVMDelegate;",
        "invoke",
        "(Lcom/tencent/robot/write/vb/c;)Ljava/util/List;",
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
.field final synthetic this$0:Lcom/tencent/robot/write/vb/WriteListVB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/robot/write/vb/WriteListVB<",
            "TC;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/robot/write/vb/WriteListVB;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/write/vb/WriteListVB<",
            "TC;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/write/vb/WriteListVB$createVM$1;->this$0:Lcom/tencent/robot/write/vb/WriteListVB;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/robot/write/vb/c;

    invoke-virtual {p0, p1}, Lcom/tencent/robot/write/vb/WriteListVB$createVM$1;->invoke(Lcom/tencent/robot/write/vb/c;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/tencent/robot/write/vb/c;)Ljava/util/List;
    .locals 1
    .param p1    # Lcom/tencent/robot/write/vb/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/write/vb/c;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/input/base/mvicompat/e<",
            "Lcom/tencent/robot/write/vb/delegate/a;",
            "Lcom/tencent/robot/write/vb/delegate/WriteListUIState;",
            "TC;",
            "Lcom/tencent/robot/write/vb/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/write/vb/WriteListVB$createVM$1;->this$0:Lcom/tencent/robot/write/vb/WriteListVB;

    invoke-static {v0}, Lcom/tencent/robot/write/vb/WriteListVB;->b1(Lcom/tencent/robot/write/vb/WriteListVB;)Lcom/tencent/robot/write/vb/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/robot/write/vb/a;->c(Lcom/tencent/robot/write/vb/c;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
