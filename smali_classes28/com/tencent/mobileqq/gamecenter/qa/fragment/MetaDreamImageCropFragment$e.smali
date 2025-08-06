.class public final Lcom/tencent/mobileqq/gamecenter/qa/fragment/MetaDreamImageCropFragment$e;
.super Lmqq/os/MqqHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/fragment/MetaDreamImageCropFragment;->Sg()V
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
        "com/tencent/mobileqq/gamecenter/qa/fragment/MetaDreamImageCropFragment$e",
        "Lmqq/os/MqqHandler;",
        "Landroid/os/Message;",
        "msg",
        "",
        "handleMessage",
        "qqgamecenter-qa-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/MetaDreamImageCropFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/MetaDreamImageCropFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/MetaDreamImageCropFragment$e;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/MetaDreamImageCropFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lmqq/os/MqqHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Int"

    .line 11
    .line 12
    .line 13
    if-eq v0, v1, :cond_4

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x5

    .line 25
    if-eq v0, p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/MetaDreamImageCropFragment$e;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/MetaDreamImageCropFragment;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/MetaDreamImageCropFragment;->Kg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/MetaDreamImageCropFragment;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/MetaDreamImageCropFragment$e;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/MetaDreamImageCropFragment;

    .line 35
    .line 36
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/MetaDreamImageCropFragment;->Jg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/MetaDreamImageCropFragment;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/MetaDreamImageCropFragment$e;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/MetaDreamImageCropFragment;

    .line 52
    .line 53
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 54
    .line 55
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.gamecenter.qa.fragment.MetaDreamImageCropFragment.SaveBitmapResult"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/qa/fragment/MetaDreamImageCropFragment$d;

    .line 62
    .line 63
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/MetaDreamImageCropFragment;->Ig(Lcom/tencent/mobileqq/gamecenter/qa/fragment/MetaDreamImageCropFragment;Lcom/tencent/mobileqq/gamecenter/qa/fragment/MetaDreamImageCropFragment$d;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/MetaDreamImageCropFragment$e;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/MetaDreamImageCropFragment;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/MetaDreamImageCropFragment;->Hg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/MetaDreamImageCropFragment;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/MetaDreamImageCropFragment$e;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/MetaDreamImageCropFragment;

    .line 74
    .line 75
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast p1, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/MetaDreamImageCropFragment;->Lg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/MetaDreamImageCropFragment;I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/MetaDreamImageCropFragment$e;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/MetaDreamImageCropFragment;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_0
    return-void
.end method
