.class public final Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart$runnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u0014\u0010\r\u001a\u00020\u00048\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0006\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart$runnable$1",
        "Ljava/lang/Runnable;",
        "",
        "run",
        "",
        "d",
        "I",
        "getProgress",
        "()I",
        "a",
        "(I)V",
        "progress",
        "e",
        "incrementAmount",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:I

.field private final e:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart$runnable$1;->this$0:Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart$runnable$1;->e:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart$runnable$1;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart$runnable$1;->d:I

    .line 2
    .line 3
    const/16 v1, 0x5f

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart$runnable$1;->e:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart$runnable$1;->d:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart$runnable$1;->this$0:Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;->c9(Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart$runnable$1;->d:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->setProgress(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-wide/16 v1, 0x3e8

    .line 28
    .line 29
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method
