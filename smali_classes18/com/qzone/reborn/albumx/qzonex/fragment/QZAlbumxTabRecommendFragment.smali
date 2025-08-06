.class public final Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxTabRecommendFragment;
.super Lcom/qzone/reborn/base/QZoneBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxTabRecommendFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 $2\u00020\u0001:\u0001%B\u0007\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0014J\u000e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016J\u0008\u0010\r\u001a\u00020\u0004H\u0016J\u0008\u0010\u000e\u001a\u00020\u0004H\u0016J\u0008\u0010\u000f\u001a\u00020\u0006H\u0014J\u0014\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00110\u0010H\u0014J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0002H\u0016R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u001b\u0010!\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006&"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxTabRecommendFragment;",
        "Lcom/qzone/reborn/base/QZoneBaseFragment;",
        "",
        "isSelected",
        "",
        "Bg",
        "",
        "getLogTag",
        "",
        "getContentLayoutId",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "onResume",
        "onPause",
        "getDaTongPageId",
        "",
        "",
        "getChildDaTongPageParams",
        "isVisibleToUser",
        "setUserVisibleHint",
        "Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendFeedListPart;",
        "C",
        "Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendFeedListPart;",
        "photoRecommendFeedListPart",
        "Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendOperatePart;",
        "D",
        "Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendOperatePart;",
        "photoRecommendOperatePart",
        "E",
        "Lkotlin/Lazy;",
        "Ag",
        "()Z",
        "standaloneMode",
        "<init>",
        "()V",
        "F",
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
.field public static final F:Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxTabRecommendFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendFeedListPart;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendOperatePart;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxTabRecommendFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxTabRecommendFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxTabRecommendFragment;->F:Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxTabRecommendFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxTabRecommendFragment$standaloneMode$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxTabRecommendFragment$standaloneMode$2;-><init>(Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxTabRecommendFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxTabRecommendFragment;->E:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method private final Ag()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxTabRecommendFragment;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final Bg(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxTabRecommendFragment;->C:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendFeedListPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendFeedListPart;->q9(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxTabRecommendFragment;->D:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendOperatePart;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendOperatePart;->j9(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxTabRecommendFragment;->getLogTag()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "[onTabFragmentSelectChanged] isSelected = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static final Cg(Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxTabRecommendFragment;)V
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
    invoke-virtual {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->registerDaTongReportPageId()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic zg(Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxTabRecommendFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxTabRecommendFragment;->Cg(Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxTabRecommendFragment;)V

    .line 2
    .line 3
    .line 4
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendFeedListPart;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendFeedListPart;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxTabRecommendFragment;->C:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendFeedListPart;

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendOperatePart;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxTabRecommendFragment;->Ag()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-direct {v1, v2}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendOperatePart;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxTabRecommendFragment;->D:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendOperatePart;

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/recommendtab/QZAlbumTabRecommendTitlePart;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/qzonex/part/recommendtab/QZAlbumTabRecommendTitlePart;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method protected getChildDaTongPageParams()Ljava/util/Map;
    .locals 3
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
    invoke-static {}, Lh7/c;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "nearby_is_auth"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "come_from"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x680700bc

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
    const-string/jumbo v0, "pg_qz_recommend_content_for_you"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZAlbumxTabRecommendFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxTabRecommendFragment;->Bg(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxTabRecommendFragment;->Bg(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->setUserVisibleHint(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxTabRecommendFragment;->getLogTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "[setUserVisibleHint]: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->getMainHandler()Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lcom/qzone/reborn/albumx/qzonex/fragment/h;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/qzone/reborn/albumx/qzonex/fragment/h;-><init>(Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxTabRecommendFragment;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v1, 0xc8

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method
