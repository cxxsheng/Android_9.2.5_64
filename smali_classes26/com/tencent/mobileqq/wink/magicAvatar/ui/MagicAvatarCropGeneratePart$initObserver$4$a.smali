.class public final Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart$initObserver$4$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart$initObserver$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/mobileqq/wink/magicAvatar/model/ClipBitmapInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001b\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "kotlinx/coroutines/flow/FlowKt__CollectKt$collect$3",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "value",
        "",
        "emit",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart$initObserver$4$a;->d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/magicAvatar/model/ClipBitmapInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/magicAvatar/model/ClipBitmapInfo;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo p2, "\u5f53\u524d\u65e0\u7f51\u7edc\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u94fe\u63a5\u201d"

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo p2, "MagicAvatarCropPart"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "getClipPath"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart$initObserver$4$a;->d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;

    .line 35
    .line 36
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;->h9(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;Lcom/tencent/mobileqq/wink/magicAvatar/model/ClipBitmapInfo;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart$initObserver$4$a;->d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;->U8(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;)Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/model/ClipBitmapInfo;->isPreview()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const-string/jumbo v1, "key_is_preview"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart$initObserver$4$a;->d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;

    .line 56
    .line 57
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;->U8(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;)Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/model/ClipBitmapInfo;->getVideoFilePath()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    const-string/jumbo p1, ""

    .line 68
    .line 69
    .line 70
    :cond_1
    const-string/jumbo v0, "key_video_file"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart$initObserver$4$a;->d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;->i9(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart$initObserver$4$a;->d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;->Z8(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;)Lrc3/b;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart$initObserver$4$a;->d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;

    .line 90
    .line 91
    invoke-interface {p1, p2}, Lrc3/b;->a(Lrc3/a;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method
