.class Lcom/tribe/async/async/ThrottlingFunction$InnerCallFutureListener;
.super Lcom/tribe/async/async/FutureListener$SimpleFutureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tribe/async/async/ThrottlingFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InnerCallFutureListener"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tribe/async/async/FutureListener$SimpleFutureListener<",
        "Ljava/lang/Void;",
        "TIN;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tribe/async/async/ThrottlingFunction;


# direct methods
.method constructor <init>(Lcom/tribe/async/async/ThrottlingFunction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tribe/async/async/ThrottlingFunction$InnerCallFutureListener;->this$0:Lcom/tribe/async/async/ThrottlingFunction;

    invoke-direct {p0}, Lcom/tribe/async/async/FutureListener$SimpleFutureListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tribe/async/async/ThrottlingFunction;Lcom/tribe/async/async/ThrottlingFunction$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tribe/async/async/ThrottlingFunction$InnerCallFutureListener;-><init>(Lcom/tribe/async/async/ThrottlingFunction;)V

    return-void
.end method


# virtual methods
.method public onFutureDone(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TIN;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tribe/async/async/ThrottlingFunction$InnerCallFutureListener;->this$0:Lcom/tribe/async/async/ThrottlingFunction;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tribe/async/async/ThrottlingFunction;->access$300(Lcom/tribe/async/async/ThrottlingFunction;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
