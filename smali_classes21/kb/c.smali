.class public final Lkb/c;
.super Lcom/qzone/reborn/albumx/common/part/n;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/sdk/handler/IWeakNetStatusHandler;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001c\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u0008\u0010\n\u001a\u00020\tH\u0014J\u0008\u0010\u000c\u001a\u00020\u000bH\u0014J\u0008\u0010\r\u001a\u00020\u000bH\u0014J\u0012\u0010\u000e\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016J\u0010\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J\u0010\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u000fH\u0016R\u0014\u0010\u0016\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0015\u00a8\u0006\u001f"
    }
    d2 = {
        "Lkb/c;",
        "Lcom/qzone/reborn/albumx/common/part/n;",
        "Lcom/tencent/mobileqq/msf/sdk/handler/IWeakNetStatusHandler;",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onPartCreate",
        "Lcom/qzone/reborn/albumx/common/viewmodel/k;",
        "Z8",
        "",
        "a9",
        "Y8",
        "onPartDestroy",
        "",
        "weakReason",
        "onNormalToWeakNet",
        "lastWeakReason",
        "onWeakNetToNormal",
        "D",
        "Ljava/lang/String;",
        "TAG",
        "Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxTaskDetailInitBean;",
        "E",
        "Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxTaskDetailInitBean;",
        "initBean",
        "F",
        "weakNetworkHint",
        "<init>",
        "()V",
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
.field private final D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxTaskDetailInitBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/part/n;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "QZAlbumxPublishQueuePart"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lkb/c;->D:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->u1()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lkb/c;->F:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected Y8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lkb/c;->E:Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxTaskDetailInitBean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxTaskDetailInitBean;->getAlbumId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    :cond_1
    return-object v0
.end method

.method protected Z8()Lcom/qzone/reborn/albumx/common/viewmodel/k;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lfc/bo;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "getViewModel(QZAlbumxPub\u2026eueViewModel::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/qzone/reborn/albumx/common/viewmodel/k;

    .line 14
    .line 15
    return-object v0
.end method

.method protected a9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lkb/c;->E:Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxTaskDetailInitBean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzonex/base/QZAlbumxInitBean;->getUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    :cond_1
    return-object v0
.end method

.method public onNormalToWeakNet(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkb/c;->D:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "onNormalToWeakNet reason:"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v2, v1, v3

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object p1, v1, v2

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-ne p1, v2, :cond_0

    .line 33
    .line 34
    move p1, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v3

    .line 37
    :goto_0
    if-nez p1, :cond_6

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-ne p1, v2, :cond_1

    .line 50
    .line 51
    move p1, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move p1, v3

    .line 54
    :goto_1
    if-nez p1, :cond_6

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    move p1, v2

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move p1, v3

    .line 71
    :goto_2
    if-eqz p1, :cond_3

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_3
    iget-object p1, p0, Lkb/c;->F:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    invoke-virtual {p0}, Lkb/c;->Z8()Lcom/qzone/reborn/albumx/common/viewmodel/k;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/viewmodel/k;->B1()Landroidx/lifecycle/LiveData;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/util/List;

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move v2, v3

    .line 107
    :goto_3
    if-eqz v2, :cond_6

    .line 108
    .line 109
    const-string/jumbo p1, "\u5f53\u524d\u7f51\u7edc\u8fde\u63a5\u8f83\u5f31\uff0c\u8bf7\u8010\u5fc3\u7b49\u5f85~"

    .line 110
    .line 111
    .line 112
    invoke-static {v3, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    :goto_4
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo p2, "key_bundle_common_init_bean"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxTaskDetailInitBean;

    .line 19
    .line 20
    iput-object p1, p0, Lkb/c;->E:Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxTaskDetailInitBean;

    .line 21
    .line 22
    iget-object p1, p0, Lkb/c;->F:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerWeakNetStatusHandler(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/IWeakNetStatusHandler;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lkb/c;->D:Ljava/lang/String;

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    const-string/jumbo v0, "onCreate registerWeakNetStatusHandler"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lkb/c;->F:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unRegisterWeakNetStatusHandler(Lcom/tencent/mobileqq/msf/sdk/handler/IWeakNetStatusHandler;)Z

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lkb/c;->D:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "onDestroy unRegisterWeakNetStatusHandler"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onWeakNetToNormal(I)V
    .locals 2

    .line 1
    new-instance p1, Lkotlin/NotImplementedError;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "An operation is not implemented: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "Not yet implemented"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method
