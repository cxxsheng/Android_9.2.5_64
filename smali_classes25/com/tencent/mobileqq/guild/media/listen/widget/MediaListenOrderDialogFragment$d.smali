.class public final Lcom/tencent/mobileqq/guild/media/listen/widget/MediaListenOrderDialogFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/api/IContainerPageNavigator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/listen/widget/MediaListenOrderDialogFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/listen/widget/MediaListenOrderDialogFragment$d",
        "Lcom/tencent/mobileqq/mini/api/IContainerPageNavigator;",
        "",
        "path",
        "",
        "navigateTo",
        "navigateBack",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/listen/widget/MediaListenOrderDialogFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/listen/widget/MediaListenOrderDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/listen/widget/MediaListenOrderDialogFragment$d;->a:Lcom/tencent/mobileqq/guild/media/listen/widget/MediaListenOrderDialogFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public navigateBack()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "[navigateBack]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QGMC.MediaListen.MediaListenOrderDialogFragment"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/listen/widget/MediaListenOrderDialogFragment$d;->a:Lcom/tencent/mobileqq/guild/media/listen/widget/MediaListenOrderDialogFragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/listen/widget/MediaListenOrderDialogFragment;->Fg()V

    .line 14
    .line 15
    .line 16
    return v2
.end method

.method public navigateTo(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[navigateTo] path: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QGMC.MediaListen.MediaListenOrderDialogFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    move v0, v2

    .line 38
    :goto_1
    if-eqz v0, :cond_2

    .line 39
    .line 40
    return v2

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/listen/widget/MediaListenOrderDialogFragment$d;->a:Lcom/tencent/mobileqq/guild/media/listen/widget/MediaListenOrderDialogFragment;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/media/listen/widget/MediaListenOrderDialogFragment;->Eg(Lcom/tencent/mobileqq/guild/media/listen/widget/MediaListenOrderDialogFragment;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v2
.end method
