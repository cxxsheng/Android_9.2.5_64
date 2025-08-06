.class public final Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;
.super Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$ItemViewHolder;,
        Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$OnItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter<",
        "Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$ItemViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002&\'B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0016\u0010\u000c\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000fH\u0007J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0018\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0011H\u0016J\u0018\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0011H\u0016J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0006H\u0002J\u0010\u0010\u001c\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u001dH\u0016J\u0018\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020 H\u0002J\u0016\u0010!\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000fH\u0007J\u0010\u0010\"\u001a\u00020\r2\u0008\u0010#\u001a\u0004\u0018\u00010\tJ\u0010\u0010$\u001a\u00020\r2\u0008\u0010%\u001a\u0004\u0018\u00010\u000bR\u001e\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;",
        "Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;",
        "Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$ItemViewHolder;",
        "()V",
        "mAppList",
        "Ljava/util/ArrayList;",
        "LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;",
        "Lkotlin/collections/ArrayList;",
        "mItemClickListener",
        "Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$OnItemClickListener;",
        "mMimeType",
        "",
        "addData",
        "",
        "appList",
        "",
        "doGetItemCount",
        "",
        "doOnBindViewHolder",
        "holder",
        "position",
        "doOnCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "getMiniAppConfigForReport",
        "Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;",
        "data",
        "onViewAttachedToWindow",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "reportItemClickedOrExposed",
        "isClick",
        "",
        "setData",
        "setItemClickListener",
        "listener",
        "setMimeType",
        "mimeType",
        "ItemViewHolder",
        "OnItemClickListener",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final mAppList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mItemClickListener:Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$OnItemClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mMimeType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;->mAppList:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method private static final doOnBindViewHolder$lambda$1(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$ItemViewHolder;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$holder"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;->mItemClickListener:Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$OnItemClickListener;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$ItemViewHolder;->getData()LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$OnItemClickListener;->onItemClicked(LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$ItemViewHolder;->getData()LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;->reportItemClickedOrExposed(LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final getMiniAppConfigForReport(LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 12
    .line 13
    iget-object p1, p1, LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 22
    .line 23
    const/16 v1, 0x495

    .line 24
    .line 25
    iput v1, p1, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 26
    .line 27
    return-object v0
.end method

.method public static synthetic l0(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$ItemViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;->doOnBindViewHolder$lambda$1(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$ItemViewHolder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final reportItemClickedOrExposed(LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p2, "click"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo p2, "expo"

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;->getMiniAppConfigForReport(LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "miniprogram_list"

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;->mMimeType:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v2, "aio_file"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v2, v0, p2, v1}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportAsync(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final addData(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "appList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;->mAppList:Ljava/util/ArrayList;

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;->mAppList:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-int/2addr v0, v1

    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public doGetItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;->mAppList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic doOnBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$ItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;->doOnBindViewHolder(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$ItemViewHolder;I)V

    return-void
.end method

.method public doOnBindViewHolder(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$ItemViewHolder;I)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$ItemViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;->mAppList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "mAppList[position]"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;

    .line 3
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$ItemViewHolder;->setData(LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;)V

    .line 4
    iget-object v0, p2, LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$ItemViewHolder;->getIvIcon()Lcom/tencent/widget/RoundRectURLImageView;

    move-result-object v0

    iget-object v2, p2, LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$ItemViewHolder;->getTvTitle()Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p2, LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$ItemViewHolder;->getTvDesc()Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p2, LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p2, p2, LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;->vt:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$ItemViewHolder;->getIvExpTips()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/tencent/mobileqq/mini/ui/a;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/mini/ui/a;-><init>(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$ItemViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$ItemViewHolder;->getIvIcon()Lcom/tencent/widget/RoundRectURLImageView;

    move-result-object p2

    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7b04005c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$ItemViewHolder;->getTvTitle()Landroid/widget/TextView;

    move-result-object p2

    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7b02000d    # 6.749996E35f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$ItemViewHolder;->getTvDesc()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7b02000b    # 6.749995E35f

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 15
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$ItemViewHolder;->getIvIcon()Lcom/tencent/widget/RoundRectURLImageView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$ItemViewHolder;->getTvTitle()Landroid/widget/TextView;

    move-result-object p2

    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7b02000c    # 6.7499954E35f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$ItemViewHolder;->getTvDesc()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7b02000a    # 6.749994E35f

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    return-void
.end method

.method public bridge synthetic doOnCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;->doOnCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$ItemViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public doOnCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$ItemViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7b06001a

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$ItemViewHolder;

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$ItemViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 8
    .line 9
    .line 10
    instance-of v0, p1, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$ItemViewHolder;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$ItemViewHolder;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$ItemViewHolder;->getData()LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;->reportItemClickedOrExposed(LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "appList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;->mAppList:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;->mAppList:Ljava/util/ArrayList;

    .line 13
    .line 14
    check-cast p1, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setItemClickListener(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$OnItemClickListener;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$OnItemClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;->mItemClickListener:Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$OnItemClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setMimeType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;->mMimeType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
