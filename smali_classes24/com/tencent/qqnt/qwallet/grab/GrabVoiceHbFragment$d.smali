.class public final Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$d",
        "Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView$a;",
        "",
        "a",
        "onEnd",
        "onCancel",
        "b",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$d;->a:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$d;->a:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Cg(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "onBegin: record permission has not granted"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "GrabVoiceHbFragment"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$d;->a:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Lg(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$d;->a:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;

    .line 2
    .line 3
    const v1, 0x7f1227b2

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Jg(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$d;->a:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;

    .line 2
    .line 3
    const v1, 0x7f1227b0

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Jg(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onEnd()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$d;->a:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Gg(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "tipsText"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$d;->a:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v3, 0x7f1227b4

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lgz3/f;->a:Lgz3/f;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$d;->a:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Eg(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)Landroid/widget/ImageView;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    const-string/jumbo v2, "recordingLottie"

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v1, v2

    .line 51
    :goto_0
    invoke-virtual {v0, v1}, Lgz3/f;->f(Landroid/widget/ImageView;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$d;->a:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Hg(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->a2()V

    .line 61
    .line 62
    .line 63
    return-void
.end method
