.class public final Lcom/tencent/mobileqq/hermes/layer/HermesPreviewLayerFragment;
.super Lcom/tencent/richframework/gallery/QQLayerFragment;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/hermes/layer/HermesPreviewLayerFragment;",
        "Lcom/tencent/richframework/gallery/QQLayerFragment;",
        "()V",
        "assembleParts",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "getPlayScene",
        "",
        "hermes-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/QQLayerFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/hermes/layer/HermesPreviewLayerFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public assembleParts()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hermes/layer/HermesPreviewLayerFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/hermes/layer/part/k;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/mobileqq/hermes/layer/part/k;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-super {p0}, Lcom/tencent/richframework/gallery/QQLayerFragment;->assembleParts()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/tencent/mobileqq/hermes/layer/part/i;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/tencent/mobileqq/hermes/layer/part/i;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/tencent/mobileqq/hermes/layer/part/g;

    .line 50
    .line 51
    invoke-direct {v1}, Lcom/tencent/mobileqq/hermes/layer/part/g;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;

    .line 58
    .line 59
    invoke-direct {v1}, Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lcom/tencent/mobileqq/hermes/share/HermesShareToQQFriendAction;

    .line 63
    .line 64
    invoke-direct {v2}, Lcom/tencent/mobileqq/hermes/share/HermesShareToQQFriendAction;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;->a(Lcom/tencent/mobileqq/hermes/share/HermesAbsShareAction;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lcom/tencent/mobileqq/hermes/share/HermesShareToQZoneAction;

    .line 71
    .line 72
    invoke-direct {v2}, Lcom/tencent/mobileqq/hermes/share/HermesShareToQZoneAction;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;->a(Lcom/tencent/mobileqq/hermes/share/HermesAbsShareAction;)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lcom/tencent/mobileqq/hermes/share/HermesShareToWXFriendAction;

    .line 79
    .line 80
    invoke-direct {v2}, Lcom/tencent/mobileqq/hermes/share/HermesShareToWXFriendAction;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;->a(Lcom/tencent/mobileqq/hermes/share/HermesAbsShareAction;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lcom/tencent/mobileqq/hermes/share/HermesShareToWXTimeLineAction;

    .line 87
    .line 88
    invoke-direct {v2}, Lcom/tencent/mobileqq/hermes/share/HermesShareToWXTimeLineAction;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;->a(Lcom/tencent/mobileqq/hermes/share/HermesAbsShareAction;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lcom/tencent/mobileqq/hermes/share/HermesSaveToAlbumAction;

    .line 95
    .line 96
    invoke-direct {v2}, Lcom/tencent/mobileqq/hermes/share/HermesSaveToAlbumAction;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;->a(Lcom/tencent/mobileqq/hermes/share/HermesAbsShareAction;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lcom/tencent/mobileqq/hermes/share/HermesAddFavoriteAction;

    .line 103
    .line 104
    invoke-direct {v2}, Lcom/tencent/mobileqq/hermes/share/HermesAddFavoriteAction;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;->a(Lcom/tencent/mobileqq/hermes/share/HermesAbsShareAction;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;

    .line 111
    .line 112
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;-><init>(Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    return-object v0
.end method

.method public getPlayScene()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hermes/layer/HermesPreviewLayerFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/16 v0, 0x88

    .line 24
    .line 25
    return v0
.end method
