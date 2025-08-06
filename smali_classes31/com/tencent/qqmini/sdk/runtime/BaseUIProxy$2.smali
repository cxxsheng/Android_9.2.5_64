.class Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader$OnAppRuntimeLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->createRuntimeLoaderListener()Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader$OnAppRuntimeLoadListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$2;->this$0:Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$2;->this$0:Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;

    .line 6
    .line 7
    iget-object p2, p1, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mCurrRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 8
    .line 9
    if-ne p3, p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->onRuntimeReady()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$2;->this$0:Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;

    .line 16
    .line 17
    invoke-virtual {p3, p1, p2}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->onRuntimeFail(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method
