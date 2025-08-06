.class public final Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFacePersonFragment;
.super Lcom/qzone/reborn/base/QZoneBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFacePersonFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\n\u001a\u00020\tH\u0014J\u000e\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0014J\u0008\u0010\u0011\u001a\u00020\u0010H\u0014J\u0016\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u0012H\u0014R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFacePersonFragment;",
        "Lcom/qzone/reborn/base/QZoneBaseFragment;",
        "",
        "zg",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "",
        "getContentLayoutId",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "",
        "enableRootViewSetFitsSystemWindows",
        "",
        "getDaTongPageId",
        "",
        "",
        "getChildDaTongPageParams",
        "Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagPersonInitBean;",
        "C",
        "Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagPersonInitBean;",
        "initBean",
        "<init>",
        "()V",
        "D",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final D:Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFacePersonFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagPersonInitBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFacePersonFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFacePersonFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFacePersonFragment;->D:Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFacePersonFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final zg()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v2, "key_bundle_common_init_bean"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    :goto_0
    instance-of v2, v0, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagPersonInitBean;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagPersonInitBean;

    .line 29
    .line 30
    :cond_1
    if-nez v1, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    const-string/jumbo v1, "initBean not init"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "GroupAlbumFacePersonFragment"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iput-object v1, p0, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFacePersonFragment;->C:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagPersonInitBean;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public assembleParts()Ljava/util/List;
    .locals 4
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonTitlePart;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonTitlePart;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFacePersonFragment;->C:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagPersonInitBean;

    .line 17
    .line 18
    sget-object v3, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$ComeFrom;->FACE_PERSON:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$ComeFrom;

    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;-><init>(Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagPersonInitBean;Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$ComeFrom;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method protected enableRootViewSetFitsSystemWindows()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected getChildDaTongPageParams()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFacePersonFragment;->C:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagPersonInitBean;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagPersonInitBean;->getComeFrom()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v2

    .line 21
    :goto_0
    const-string/jumbo v3, "come_from"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFacePersonFragment;->C:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagPersonInitBean;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagPersonInitBean;->getGroupId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_1
    const-string/jumbo v1, "group_uin"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x68070035

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getDaTongPageId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "pg_qz_face_list"

    .line 2
    .line 3
    .line 4
    return-object v0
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
    invoke-super {p0, p1, p2}, Lcom/qzone/reborn/base/QZoneBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFacePersonFragment;->C:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagPersonInitBean;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFacePersonFragment;->zg()V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    :cond_0
    return-void
.end method
