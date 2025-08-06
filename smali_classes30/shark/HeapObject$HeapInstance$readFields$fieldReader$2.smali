.class final Lshark/HeapObject$HeapInstance$readFields$fieldReader$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lshark/HeapObject$HeapInstance;->h()Lkotlin/sequences/Sequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lr55/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lr55/a;",
        "invoke",
        "()Lr55/a;",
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
.field final synthetic this$0:Lshark/HeapObject$HeapInstance;


# direct methods
.method constructor <init>(Lshark/HeapObject$HeapInstance;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lshark/HeapObject$HeapInstance$readFields$fieldReader$2;->this$0:Lshark/HeapObject$HeapInstance;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lshark/HeapObject$HeapInstance$readFields$fieldReader$2;->invoke()Lr55/a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lr55/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lshark/HeapObject$HeapInstance$readFields$fieldReader$2;->this$0:Lshark/HeapObject$HeapInstance;

    invoke-static {v0}, Lshark/HeapObject$HeapInstance;->b(Lshark/HeapObject$HeapInstance;)Lshark/d;

    iget-object v0, p0, Lshark/HeapObject$HeapInstance$readFields$fieldReader$2;->this$0:Lshark/HeapObject$HeapInstance;

    invoke-virtual {v0}, Lshark/HeapObject$HeapInstance;->i()Lshark/f$a$a$a;

    const/4 v0, 0x0

    throw v0
.end method
