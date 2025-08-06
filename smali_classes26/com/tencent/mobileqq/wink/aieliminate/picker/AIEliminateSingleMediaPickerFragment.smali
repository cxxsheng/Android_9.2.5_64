.class public final Lcom/tencent/mobileqq/wink/aieliminate/picker/AIEliminateSingleMediaPickerFragment;
.super Lcom/tencent/mobileqq/wink/picker/core/SingleMediaPickerFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/aieliminate/picker/AIEliminateSingleMediaPickerFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u0000 \u00152\u00020\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u001a\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u0012\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/aieliminate/picker/AIEliminateSingleMediaPickerFragment;",
        "Lcom/tencent/mobileqq/wink/picker/core/SingleMediaPickerFragment;",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "localMediaInfo",
        "Lcom/tencent/videocut/model/MediaClip;",
        "Mh",
        "",
        "Nh",
        "Lcom/tencent/mobileqq/wink/picker/WinkMediaPickerScene;",
        "ch",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "mediaInfo",
        "ne",
        "",
        "enableRootViewSetFitsSystemWindows",
        "<init>",
        "()V",
        "a0",
        "a",
        "qq-wink-temp-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a0:Lcom/tencent/mobileqq/wink/aieliminate/picker/AIEliminateSingleMediaPickerFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/aieliminate/picker/AIEliminateSingleMediaPickerFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/aieliminate/picker/AIEliminateSingleMediaPickerFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/aieliminate/picker/AIEliminateSingleMediaPickerFragment;->a0:Lcom/tencent/mobileqq/wink/aieliminate/picker/AIEliminateSingleMediaPickerFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/SingleMediaPickerFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Lh(Lcom/tencent/mobileqq/wink/aieliminate/picker/AIEliminateSingleMediaPickerFragment;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/aieliminate/picker/AIEliminateSingleMediaPickerFragment;->Nh(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Mh(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/videocut/model/MediaClip;
    .locals 8

    .line 1
    invoke-static {p1}, Lnd3/i;->I(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-array v0, v4, [Lcom/tencent/videocut/picker/MediaData;

    .line 13
    .line 14
    invoke-static {p1, v5}, Lnd3/i;->f(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)Lcom/tencent/videocut/picker/MediaData;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    aput-object p1, v0, v5

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Lcom/tencent/videocut/render/repository/a;->a:Lcom/tencent/videocut/render/repository/a;

    .line 25
    .line 26
    invoke-static {v0, p1, v3, v2, v1}, Lcom/tencent/videocut/render/repository/a;->e(Lcom/tencent/videocut/render/repository/a;Ljava/util/List;FILjava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/videocut/model/MediaClip;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-array v0, v4, [Lcom/tencent/videocut/picker/MediaData;

    .line 38
    .line 39
    const-wide/32 v6, 0x2625a0

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v6, v7}, Lnd3/i;->d(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;J)Lcom/tencent/videocut/picker/MediaData;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    aput-object p1, v0, v5

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v0, Lcom/tencent/videocut/render/repository/a;->a:Lcom/tencent/videocut/render/repository/a;

    .line 53
    .line 54
    invoke-static {v0, p1, v3, v2, v1}, Lcom/tencent/videocut/render/repository/a;->e(Lcom/tencent/videocut/render/repository/a;Ljava/util/List;FILjava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/tencent/videocut/model/MediaClip;

    .line 63
    .line 64
    :goto_0
    return-object p1
.end method

.method private final Nh(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/aieliminate/picker/AIEliminateSingleMediaPickerFragment;->Mh(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/videocut/model/MediaClip;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    new-instance p1, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const-string/jumbo v2, "intent"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const-string/jumbo v1, "KEY_MEDIA_CLIP"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "KEY_SELECT_INDEX"

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;->QZONE_HOME_PAGE:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;->getScene()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const-string/jumbo v1, "KEY_SCENE"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/tencent/mobileqq/wink/i;->a:Lcom/tencent/mobileqq/wink/i;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostActivity()Landroid/app/Activity;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/wink/i;->c(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public ch()Lcom/tencent/mobileqq/wink/picker/WinkMediaPickerScene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/WinkMediaPickerScene;->AIEliminate:Lcom/tencent/mobileqq/wink/picker/WinkMediaPickerScene;

    .line 2
    .line 3
    return-object v0
.end method

.method protected enableRootViewSetFitsSystemWindows()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public ne(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lnd3/i;->x(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    sget-object v2, Lmd3/c;->c:Lmd3/c$a;

    .line 15
    .line 16
    new-instance v3, Lcom/tencent/mobileqq/wink/aieliminate/picker/AIEliminateSingleMediaPickerFragment$onMediaSelect$1$1;

    .line 17
    .line 18
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/wink/aieliminate/picker/AIEliminateSingleMediaPickerFragment$onMediaSelect$1$1;-><init>(Lcom/tencent/mobileqq/wink/aieliminate/picker/AIEliminateSingleMediaPickerFragment;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1, v0, v3}, Lmd3/c$a;->b(Landroid/content/Context;ILkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12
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
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/UniversalMediaPickerFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "publisher_tab_entry_source"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "6"

    .line 19
    .line 20
    .line 21
    invoke-interface {v9, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, "pg_xsj_choose_media_new_page"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v10, 0xe0

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    move-object v1, p1

    .line 40
    invoke-static/range {v1 .. v11}, Lcom/tencent/mobileqq/wink/picker/report/a;->o(Landroid/view/View;Landroid/app/Activity;Ljava/lang/String;ZLjava/util/Map;IZZLjava/util/Map;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
