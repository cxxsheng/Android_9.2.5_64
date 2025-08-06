.class Lcom/tencent/av/core/VcControllerImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/core/VcControllerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/core/VcControllerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/av/core/VcControllerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/core/VcControllerImpl$1;->this$0:Lcom/tencent/av/core/VcControllerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/core/VcControllerImpl$1;->this$0:Lcom/tencent/av/core/VcControllerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/core/VcControllerImpl;->d(Lcom/tencent/av/core/VcControllerImpl;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/core/VcControllerImpl$1;->this$0:Lcom/tencent/av/core/VcControllerImpl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/av/core/VcControllerImpl;->e(Lcom/tencent/av/core/VcControllerImpl;)Lcom/tencent/av/core/VcControllerImpl$c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/av/core/VcControllerImpl$1;->this$0:Lcom/tencent/av/core/VcControllerImpl;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/av/core/VcControllerImpl;->e(Lcom/tencent/av/core/VcControllerImpl;)Lcom/tencent/av/core/VcControllerImpl$c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/av/core/VcControllerImpl$1;->this$0:Lcom/tencent/av/core/VcControllerImpl;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/av/core/VcControllerImpl;->c(Lcom/tencent/av/core/VcControllerImpl;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/av/core/VcControllerImpl$c;->j(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
