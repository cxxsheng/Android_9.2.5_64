.class final Lcom/qzone/reborn/groupalbum/layer/part/y$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/queue/RFWDownloadQueueResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/groupalbum/layer/part/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016R\"\u0010\u000b\u001a\u0010\u0012\u000c\u0012\n \u0008*\u0004\u0018\u00010\u00070\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/layer/part/y$b;",
        "Lcom/tencent/biz/richframework/queue/RFWDownloadQueueResultListener;",
        "Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;",
        "taskState",
        "",
        "onStateChange",
        "Lmqq/util/WeakReference;",
        "Lcom/qzone/reborn/groupalbum/layer/part/y;",
        "kotlin.jvm.PlatformType",
        "d",
        "Lmqq/util/WeakReference;",
        "partWeakReference",
        "part",
        "<init>",
        "(Lcom/qzone/reborn/groupalbum/layer/part/y;)V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/qzone/reborn/groupalbum/layer/part/y;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qzone/reborn/groupalbum/layer/part/y;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/groupalbum/layer/part/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "part"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lmqq/util/WeakReference;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/layer/part/y$b;->d:Lmqq/util/WeakReference;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public onStateChange(Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/layer/part/y$b;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/groupalbum/layer/part/y;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/groupalbum/layer/part/y;->onStateChange(Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
