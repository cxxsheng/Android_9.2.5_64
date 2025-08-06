.class final Lshark/HeapObject$HeapInstance$readFields$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lshark/HeapObject$HeapInstance$readFields$1;->invoke(Lshark/HeapObject$HeapClass;)Lkotlin/sequences/Sequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lshark/e;",
        "Lshark/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lshark/e;",
        "fieldRecord",
        "Lshark/a;",
        "invoke",
        "(Lshark/e;)Lshark/a;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $heapClass:Lshark/HeapObject$HeapClass;

.field final synthetic this$0:Lshark/HeapObject$HeapInstance$readFields$1;


# direct methods
.method constructor <init>(Lshark/HeapObject$HeapInstance$readFields$1;Lshark/HeapObject$HeapClass;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lshark/HeapObject$HeapInstance$readFields$1$1;->this$0:Lshark/HeapObject$HeapInstance$readFields$1;

    .line 2
    .line 3
    iput-object p2, p0, Lshark/HeapObject$HeapInstance$readFields$1$1;->$heapClass:Lshark/HeapObject$HeapClass;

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lshark/e;

    invoke-virtual {p0, p1}, Lshark/HeapObject$HeapInstance$readFields$1$1;->invoke(Lshark/e;)Lshark/a;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lshark/e;)Lshark/a;
    .locals 1
    .param p1    # Lshark/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "fieldRecord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lshark/HeapObject$HeapInstance$readFields$1$1;->this$0:Lshark/HeapObject$HeapInstance$readFields$1;

    iget-object p1, p1, Lshark/HeapObject$HeapInstance$readFields$1;->this$0:Lshark/HeapObject$HeapInstance;

    invoke-static {p1}, Lshark/HeapObject$HeapInstance;->b(Lshark/HeapObject$HeapInstance;)Lshark/d;

    iget-object p1, p0, Lshark/HeapObject$HeapInstance$readFields$1$1;->$heapClass:Lshark/HeapObject$HeapClass;

    invoke-virtual {p1}, Lshark/HeapObject$HeapClass;->e()J

    const/4 p1, 0x0

    throw p1
.end method
