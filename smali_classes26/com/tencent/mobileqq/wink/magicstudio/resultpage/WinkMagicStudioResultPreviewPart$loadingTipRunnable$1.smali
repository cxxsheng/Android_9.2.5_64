.class public final Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultPreviewPart$loadingTipRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultPreviewPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultPreviewPart$loadingTipRunnable$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultPreviewPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultPreviewPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultPreviewPart$loadingTipRunnable$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultPreviewPart;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultPreviewPart$loadingTipRunnable$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultPreviewPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultPreviewPart;->f9(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultPreviewPart;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultPreviewPart;->k9(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultPreviewPart;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultPreviewPart$loadingTipRunnable$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultPreviewPart;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultPreviewPart;->c9(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultPreviewPart;)Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultPreviewPart$loadingTipRunnable$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultPreviewPart;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultPreviewPart;->d9(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultPreviewPart;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultPreviewPart$loadingTipRunnable$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultPreviewPart;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultPreviewPart;->f9(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultPreviewPart;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultPreviewPart$loadingTipRunnable$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultPreviewPart;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultPreviewPart;->d9(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultPreviewPart;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    rem-int/2addr v2, v3

    .line 43
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView;->setTextWithAnimation(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultPreviewPart$loadingTipRunnable$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultPreviewPart;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-wide/16 v1, 0xbb8

    .line 59
    .line 60
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method
