.class public final Lcom/tencent/mobileqq/tvideo/base/TVideoDialogWebFragment;
.super Lcom/tencent/mobileqq/tvideo/base/TVideoWebFragment;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u001a\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u0008\u0010\u000f\u001a\u00020\u0002H\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/tvideo/base/TVideoDialogWebFragment;",
        "Lcom/tencent/mobileqq/tvideo/base/TVideoWebFragment;",
        "",
        "zg",
        "Bg",
        "Landroid/text/SpannableString;",
        "Ag",
        "Landroid/content/Context;",
        "context",
        "onAttach",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "doOnBackEvent",
        "<init>",
        "()V",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/base/TVideoWebFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ag()Landroid/text/SpannableString;
    .locals 4

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\u5c0a\u656c\u7684\u7528\u6237\uff1a\n"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "\u60a8\u597d\uff01\u817e\u8baf\u89c6\u9891\u516c\u4f17\u53f7\u5c06\u6682\u65f6\u505c\u6b62\u89c6\u9891\u64ad\u653e\u670d\u52a1\u3002\u60a8\u53ef\u4ee5\u901a\u8fc7"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/text/style/StyleSpan;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x21

    .line 25
    .line 26
    const-string/jumbo v3, "[\u817e\u8baf\u89c6\u9891]"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3, v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "\u89c2\u770b\u66f4\u591a\u7cbe\u5f69\u89c6\u9891\uff0c\u5e76\u7ee7\u7eed\u4eab\u53d7VIP\u4f1a\u5458\u6743\u76ca\u3002\n"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "\u611f\u8c22\u60a8\u7684\u7406\u89e3\u4e0e\u652f\u6301\u3002"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 42
    .line 43
    .line 44
    new-instance v1, Landroid/text/SpannableString;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method private final Bg()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v8, Lcom/tencent/mobileqq/tvideo/base/g;

    .line 9
    .line 10
    const-string/jumbo v2, "\u6682\u505c\u89c6\u9891\u64ad\u653e\u670d\u52a1\u901a\u77e5"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/base/TVideoDialogWebFragment;->Ag()Landroid/text/SpannableString;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string/jumbo v4, "\u53bb\u817e\u8baf\u89c6\u9891APP\u770b\u66f4\u591a\u7cbe\u5f69"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "\u53d6\u6d88"

    .line 21
    .line 22
    .line 23
    new-instance v6, Lcom/tencent/mobileqq/tvideo/base/TVideoDialogWebFragment$showFixDialog$1;

    .line 24
    .line 25
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/tvideo/base/TVideoDialogWebFragment$showFixDialog$1;-><init>(Lcom/tencent/mobileqq/tvideo/base/TVideoDialogWebFragment;)V

    .line 26
    .line 27
    .line 28
    sget-object v7, Lcom/tencent/mobileqq/tvideo/base/TVideoDialogWebFragment$showFixDialog$2;->INSTANCE:Lcom/tencent/mobileqq/tvideo/base/TVideoDialogWebFragment$showFixDialog$2;

    .line 29
    .line 30
    move-object v0, v8

    .line 31
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/tvideo/base/g;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ld23/a;->d()Ld23/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, v1}, Ld23/a;->q(Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final zg()V
    .locals 1

    .line 1
    invoke-static {}, Ld23/a;->d()Ld23/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ld23/a;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/base/TVideoDialogWebFragment;->Bg()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public doOnBackEvent()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->handleBackEvent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "url"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "startOpenPageTime"

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "intent"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onAttach(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/tvideo/base/TVideoWebFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/base/TVideoDialogWebFragment;->zg()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
