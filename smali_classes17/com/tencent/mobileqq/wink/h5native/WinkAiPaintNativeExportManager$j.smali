.class public final Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->c0(Ljava/lang/String;Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$j",
        "Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$Callback;",
        "Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;",
        "service",
        "",
        "onServiceConnected",
        "qq-wink-temp-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

.field final synthetic b:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$j;->a:Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$j;->b:Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onServiceConnected(Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "service"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$j;->a:Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->addTask(Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;)Lcom/tencent/mobileqq/winkpublish/TaskInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$j$a;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$j;->b:Lkotlin/coroutines/Continuation;

    .line 16
    .line 17
    invoke-direct {v1, v0, p1, v2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$j$a;-><init>(Lcom/tencent/mobileqq/winkpublish/TaskInfo;Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->addTaskListener2(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
