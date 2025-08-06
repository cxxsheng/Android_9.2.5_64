.class public final Lcom/tencent/mobileqq/gamecenter/metadream/leba/LebaPluginMetadream;
.super Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/api/c;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J \u0010\u000e\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016J\n\u0010\u000f\u001a\u0004\u0018\u00010\u0008H\u0016J\n\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016R\u0016\u0010\u0014\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0017\u001a\u00020\u00158VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/metadream/leba/LebaPluginMetadream;",
        "Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;",
        "Lcom/tencent/mobileqq/gamecenter/api/c;",
        "",
        "E",
        "Lcom/tencent/mobileqq/gamecenter/ui/o;",
        "c",
        "d",
        "Landroid/view/View;",
        "v",
        "Lcom/tencent/mobileqq/leba/entity/m;",
        "item",
        "Lcom/tencent/mobileqq/leba/entity/f;",
        "reportInfo",
        "H",
        "a",
        "",
        "b",
        "C",
        "Lcom/tencent/mobileqq/gamecenter/ui/o;",
        "mChildView",
        "",
        "()J",
        "resId",
        "<init>",
        "()V",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/gamecenter/ui/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/ui/o;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/ui/o;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/leba/LebaPluginMetadream;->C:Lcom/tencent/mobileqq/gamecenter/ui/o;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic R(Lcom/tencent/mobileqq/gamecenter/metadream/leba/LebaPluginMetadream;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/gamecenter/metadream/leba/LebaPluginMetadream;->S(Lcom/tencent/mobileqq/gamecenter/metadream/leba/LebaPluginMetadream;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final S(Lcom/tencent/mobileqq/gamecenter/metadream/leba/LebaPluginMetadream;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->B()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public E()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->E()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/minigame/leba/IMiniGameLebaController;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/minigame/leba/IMiniGameLebaController;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/minigame/leba/IMiniGameLebaController;->setGameViewContainer(Lcom/tencent/mobileqq/gamecenter/api/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public H(Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/m;Lcom/tencent/mobileqq/leba/entity/f;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/leba/entity/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/leba/entity/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "item"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "reportInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/minigame/leba/IMiniGameLebaController;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/minigame/leba/IMiniGameLebaController;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->n()Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/minigame/leba/IMiniGameLebaController;->onItemClickBefore(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 35
    .line 36
    const-string/jumbo v2, "mini_game_mmkv_file"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "fromV2(MobileQQ.sMobileQ\u2026QMMKVFile.FILE_MINI_GAME)"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 50
    .line 51
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "_"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "mini_game_meta_leba_click"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/4 v3, 0x1

    .line 96
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 97
    .line 98
    .line 99
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->H(Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/m;Lcom/tencent/mobileqq/leba/entity/f;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/tencent/mobileqq/minigame/leba/IMiniGameLebaController;

    .line 107
    .line 108
    invoke-interface {p1}, Lcom/tencent/mobileqq/minigame/leba/IMiniGameLebaController;->onItemClick()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public a()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->o()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->r()Lcom/tencent/mobileqq/leba/entity/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strResURL:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method

.method public c()Lcom/tencent/mobileqq/gamecenter/ui/o;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/ui/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/ui/o;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/leba/LebaPluginMetadream;->C:Lcom/tencent/mobileqq/gamecenter/ui/o;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->o()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const v3, 0x7f0a34cc

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v2

    .line 26
    :goto_0
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->a:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/leba/LebaPluginMetadream;->C:Lcom/tencent/mobileqq/gamecenter/ui/o;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->o()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const v3, 0x7f0a34cd

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/widget/FrameLayout;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v1, v2

    .line 50
    :goto_1
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->b:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->o()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move-object v0, v2

    .line 64
    :goto_3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/metadream/leba/LebaPluginMetadream;->C:Lcom/tencent/mobileqq/gamecenter/ui/o;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/ui/o;->b:Landroid/widget/FrameLayout;

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move-object v1, v2

    .line 76
    :goto_4
    const v3, 0x7f0d15f9

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/leba/LebaPluginMetadream;->C:Lcom/tencent/mobileqq/gamecenter/ui/o;

    .line 83
    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->o()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    const v3, 0x7f0a34d2

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    move-object v1, v2

    .line 104
    :goto_5
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->c:Landroid/widget/RelativeLayout;

    .line 105
    .line 106
    :goto_6
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/leba/LebaPluginMetadream;->C:Lcom/tencent/mobileqq/gamecenter/ui/o;

    .line 107
    .line 108
    if-nez v0, :cond_7

    .line 109
    .line 110
    goto :goto_8

    .line 111
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->o()Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_8

    .line 116
    .line 117
    const v3, 0x7f0a3098

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Landroid/widget/ImageView;

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_8
    move-object v1, v2

    .line 128
    :goto_7
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->d:Landroid/widget/ImageView;

    .line 129
    .line 130
    :goto_8
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/leba/LebaPluginMetadream;->C:Lcom/tencent/mobileqq/gamecenter/ui/o;

    .line 131
    .line 132
    if-nez v0, :cond_9

    .line 133
    .line 134
    goto :goto_a

    .line 135
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->o()Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_a

    .line 140
    .line 141
    const v3, 0x7f0a2fac

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Landroid/widget/ImageView;

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_a
    move-object v1, v2

    .line 152
    :goto_9
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->e:Landroid/widget/ImageView;

    .line 153
    .line 154
    :goto_a
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/leba/LebaPluginMetadream;->C:Lcom/tencent/mobileqq/gamecenter/ui/o;

    .line 155
    .line 156
    if-nez v0, :cond_b

    .line 157
    .line 158
    goto :goto_c

    .line 159
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->o()Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-eqz v1, :cond_c

    .line 164
    .line 165
    const v3, 0x7f0a7268

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/ui/MarqueeTextView;

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_c
    move-object v1, v2

    .line 176
    :goto_b
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->f:Lcom/tencent/mobileqq/gamecenter/ui/MarqueeTextView;

    .line 177
    .line 178
    :goto_c
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/leba/LebaPluginMetadream;->C:Lcom/tencent/mobileqq/gamecenter/ui/o;

    .line 179
    .line 180
    if-nez v0, :cond_d

    .line 181
    .line 182
    goto :goto_e

    .line 183
    :cond_d
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->o()Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-eqz v1, :cond_e

    .line 188
    .line 189
    const v3, 0x7f0a34c1

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Landroid/widget/LinearLayout;

    .line 197
    .line 198
    goto :goto_d

    .line 199
    :cond_e
    move-object v1, v2

    .line 200
    :goto_d
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->g:Landroid/widget/LinearLayout;

    .line 201
    .line 202
    :goto_e
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/leba/LebaPluginMetadream;->C:Lcom/tencent/mobileqq/gamecenter/ui/o;

    .line 203
    .line 204
    if-nez v0, :cond_f

    .line 205
    .line 206
    goto :goto_10

    .line 207
    :cond_f
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->o()Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-eqz v1, :cond_10

    .line 212
    .line 213
    const v3, 0x7f0a2fad

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Landroid/widget/ImageView;

    .line 221
    .line 222
    goto :goto_f

    .line 223
    :cond_10
    move-object v1, v2

    .line 224
    :goto_f
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->h:Landroid/widget/ImageView;

    .line 225
    .line 226
    :goto_10
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/leba/LebaPluginMetadream;->C:Lcom/tencent/mobileqq/gamecenter/ui/o;

    .line 227
    .line 228
    if-nez v0, :cond_11

    .line 229
    .line 230
    goto :goto_12

    .line 231
    :cond_11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->o()Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-eqz v1, :cond_12

    .line 236
    .line 237
    const v3, 0x7f0a2fae

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Landroid/widget/ImageView;

    .line 245
    .line 246
    goto :goto_11

    .line 247
    :cond_12
    move-object v1, v2

    .line 248
    :goto_11
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->j:Landroid/widget/ImageView;

    .line 249
    .line 250
    :goto_12
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/leba/LebaPluginMetadream;->C:Lcom/tencent/mobileqq/gamecenter/ui/o;

    .line 251
    .line 252
    if-nez v0, :cond_13

    .line 253
    .line 254
    goto :goto_14

    .line 255
    :cond_13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->o()Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-eqz v1, :cond_14

    .line 260
    .line 261
    const v3, 0x7f0a3067

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Landroid/widget/ImageView;

    .line 269
    .line 270
    goto :goto_13

    .line 271
    :cond_14
    move-object v1, v2

    .line 272
    :goto_13
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->i:Landroid/widget/ImageView;

    .line 273
    .line 274
    :goto_14
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/leba/LebaPluginMetadream;->C:Lcom/tencent/mobileqq/gamecenter/ui/o;

    .line 275
    .line 276
    if-nez v0, :cond_15

    .line 277
    .line 278
    goto :goto_15

    .line 279
    :cond_15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->o()Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-eqz v1, :cond_16

    .line 284
    .line 285
    const v2, 0x7f0a70b7

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    move-object v2, v1

    .line 293
    check-cast v2, Landroid/widget/TextView;

    .line 294
    .line 295
    :cond_16
    iput-object v2, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->k:Landroid/widget/TextView;

    .line 296
    .line 297
    :goto_15
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/leba/LebaPluginMetadream;->C:Lcom/tencent/mobileqq/gamecenter/ui/o;

    .line 298
    .line 299
    return-object v0
.end method

.method public d()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lln1/a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lln1/a;-><init>(Lcom/tencent/mobileqq/gamecenter/metadream/leba/LebaPluginMetadream;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public v()J
    .locals 2

    .line 1
    const-wide/16 v0, 0xfd0    # 2.0E-320

    .line 2
    .line 3
    return-wide v0
.end method
