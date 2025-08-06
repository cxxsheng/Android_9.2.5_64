.class public final Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/server/RequestCallback;
.implements Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter$OnLoadMoreListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/mini/server/RequestCallback<",
        "LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$GetMaterialRelevantAppRsp;",
        ">;",
        "Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter$OnLoadMoreListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 /2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001/B\u001d\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u0008\u0010\u001c\u001a\u00020\u001dH\u0002J\u0010\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020 H\u0002J\u0010\u0010!\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020 H\u0002J\u0006\u0010\"\u001a\u00020\u001dJ\u0008\u0010#\u001a\u00020\u001dH\u0002J\u0008\u0010$\u001a\u00020\u0013H\u0002J\u0008\u0010%\u001a\u00020\u001dH\u0016J\u001a\u0010&\u001a\u00020\u001d2\u0006\u0010\'\u001a\u00020(2\u0008\u0010)\u001a\u0004\u0018\u00010\tH\u0016J\u0010\u0010*\u001a\u00020\u001d2\u0006\u0010+\u001a\u00020\u0002H\u0016J\u0008\u0010,\u001a\u00020\u001dH\u0002J\u0008\u0010-\u001a\u00020\u001dH\u0002J\u0006\u0010.\u001a\u00020\u001dR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00060"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;",
        "Lcom/tencent/mobileqq/mini/server/RequestCallback;",
        "LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$GetMaterialRelevantAppRsp;",
        "Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter$OnLoadMoreListener;",
        "mActivity",
        "Landroid/app/Activity;",
        "mFile",
        "Ljava/io/File;",
        "mMimeType",
        "",
        "(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;)V",
        "mContentView",
        "Landroid/view/View;",
        "mCurExtraInfo",
        "mDescFileName",
        "mDescFilePath",
        "mDialog",
        "Landroid/app/Dialog;",
        "mHasPendingRequest",
        "",
        "mListAdapter",
        "Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;",
        "mMiniList",
        "Landroid/widget/LinearLayout;",
        "mRealMimeType",
        "mTitleTv",
        "Landroid/widget/TextView;",
        "mWaitDialog",
        "calcRealMimeType",
        "",
        "copyImageFileForLaunchMiniApp",
        "data",
        "LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;",
        "handleItemClicked",
        "hide",
        "initView",
        "isNeedResetImageFileForMiniApp",
        "onNeedLoadMore",
        "onReqFailed",
        "retCode",
        "",
        "errMsg",
        "onReqSucceed",
        "rsp",
        "requestData",
        "resetContentViewHeight",
        "show",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final IMAGE_FILE_TYPE:Ljava/lang/String; = "image"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MIN_DISPLAY_ITEM_COUNT:F = 4.5f

.field private static final TAG:Ljava/lang/String; = "FileMaterialAppListDialog"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TYPE_STRING_SIEZ:I = 0x2


# instance fields
.field private final mActivity:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mContentView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mCurExtraInfo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mDescFileName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mDescFilePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mDialog:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mFile:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile mHasPendingRequest:Z

.field private final mListAdapter:Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mMimeType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mMiniList:Landroid/widget/LinearLayout;

.field private volatile mRealMimeType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mTitleTv:Landroid/widget/TextView;

.field private mWaitDialog:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->Companion:Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mFile"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "mMimeType"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mActivity:Landroid/app/Activity;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mFile:Ljava/io/File;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mMimeType:Ljava/lang/String;

    .line 27
    .line 28
    new-instance p2, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;

    .line 29
    .line 30
    invoke-direct {p2}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mListAdapter:Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;

    .line 34
    .line 35
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const p3, 0x7b06001b

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string/jumbo p3, "inflater.inflate(R.layou\u2026al_app_list_dialog, null)"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mContentView:Landroid/view/View;

    .line 54
    .line 55
    invoke-static {p1, p2}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo p2, "createDialog(mActivity, mContentView)"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mDialog:Landroid/app/Dialog;

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->initView()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->calcRealMimeType()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->calcRealMimeType$lambda$4(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMActivity$p(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMDescFileName$p(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mDescFileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMDescFilePath$p(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mDescFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMFile$p(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mFile:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMRealMimeType$p(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mRealMimeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMWaitDialog$p(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mWaitDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleItemClicked(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->handleItemClicked(LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setMWaitDialog$p(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mWaitDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->copyImageFileForLaunchMiniApp$lambda$6(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->initView$lambda$0(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final calcRealMimeType()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mMimeType:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "image/*"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mMimeType:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mRealMimeType:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mListAdapter:Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mRealMimeType:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;->setMimeType(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/mini/ui/d;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/ui/d;-><init>(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final calcRealMimeType$lambda$4(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mFile:Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/o;->getImageMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 29
    :goto_1
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mMimeType:Ljava/lang/String;

    .line 32
    .line 33
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mRealMimeType:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mListAdapter:Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mRealMimeType:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;->setMimeType(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mRealMimeType:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "calcRealMimeType: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "FileMaterialAppListDialog"

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mHasPendingRequest:Z

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->requestData()V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method private final copyImageFileForLaunchMiniApp(LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/ui/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/ui/c;-><init>(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog$copyImageFileForLaunchMiniApp$2;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog$copyImageFileForLaunchMiniApp$2;-><init>(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/16 v2, 0x40

    .line 13
    .line 14
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final copyImageFileForLaunchMiniApp$lambda$6(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/videocut/utils/g;->a:Lcom/tencent/videocut/utils/g;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mFile:Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "mFile.absolutePath"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mDescFilePath:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, p0}, Lcom/tencent/videocut/utils/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final handleItemClicked(LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->isNeedResetImageFileForMiniApp()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/videocut/utils/g;->a:Lcom/tencent/videocut/utils/g;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mDescFilePath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/videocut/utils/g;->h(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->copyImageFileForLaunchMiniApp(LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->isNeedResetImageFileForMiniApp()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/FileMaterialInfo;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mRealMimeType:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mDescFileName:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mDescFilePath:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mFile:Ljava/io/File;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    move-object v1, v0

    .line 42
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/launcher/model/FileMaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    iget-object v7, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mActivity:Landroid/app/Activity;

    .line 46
    .line 47
    iget-object v1, p1, LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    iget-object v1, p1, LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;->path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    iget-object p1, p1, LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;->vt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    const/16 v11, 0x495

    .line 66
    .line 67
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->launchMiniAppByIdWithFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance v6, Lcom/tencent/qqmini/sdk/launcher/model/FileMaterialInfo;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mRealMimeType:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mFile:Ljava/io/File;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mFile:Ljava/io/File;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mFile:Ljava/io/File;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    move-object v0, v6

    .line 98
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/launcher/model/FileMaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 99
    .line 100
    .line 101
    iget-object v7, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mActivity:Landroid/app/Activity;

    .line 102
    .line 103
    iget-object v0, p1, LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    iget-object v0, p1, LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;->path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    iget-object p1, p1, LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$AppMaterialInfo;->vt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    const/16 v11, 0x495

    .line 122
    .line 123
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->launchMiniAppByIdWithFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    return-void
.end method

.method private final initView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7b050063

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "mContentView.findViewById(R.id.ll_root_view)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mMiniList:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mContentView:Landroid/view/View;

    .line 21
    .line 22
    const v1, 0x7b05015a

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "mContentView.findViewById(R.id.tv_list_title)"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mTitleTv:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-string/jumbo v1, "mTitleTv"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "mMiniList"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mMiniList:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v0, v3

    .line 60
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const v4, 0x7b040007

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mTitleTv:Landroid/widget/TextView;

    .line 79
    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move-object v3, v0

    .line 87
    :goto_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const v1, 0x7b020007    # 6.7499915E35f

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mMiniList:Landroid/widget/LinearLayout;

    .line 107
    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v0, v3

    .line 114
    :cond_3
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const v4, 0x7b040006

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mTitleTv:Landroid/widget/TextView;

    .line 133
    .line 134
    if-nez v0, :cond_4

    .line 135
    .line 136
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    move-object v3, v0

    .line 141
    :goto_1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const v1, 0x7b020006    # 6.749991E35f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 157
    .line 158
    .line 159
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mContentView:Landroid/view/View;

    .line 160
    .line 161
    const v1, 0x7b050054

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Landroid/widget/ImageView;

    .line 169
    .line 170
    new-instance v1, Lcom/tencent/mobileqq/mini/ui/b;

    .line 171
    .line 172
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/ui/b;-><init>(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mContentView:Landroid/view/View;

    .line 179
    .line 180
    const v1, 0x7b050146

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 188
    .line 189
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-nez v1, :cond_5

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    const-wide/16 v2, 0x0

    .line 197
    .line 198
    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    .line 199
    .line 200
    .line 201
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mListAdapter:Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mListAdapter:Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;

    .line 207
    .line 208
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;->setLoadMoreListener(Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter$OnLoadMoreListener;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method private static final initView$lambda$0(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->hide()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final isNeedResetImageFileForMiniApp()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mRealMimeType:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    move v0, v1

    .line 17
    :goto_1
    if-eqz v0, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mRealMimeType:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "/"

    .line 26
    .line 27
    .line 28
    filled-new-array {v0}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x6

    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x2

    .line 47
    if-eq v3, v4, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string/jumbo v4, "image"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    return v2

    .line 64
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mFile:Ljava/io/File;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "."

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iput-object v3, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mDescFileName:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mFile:Ljava/io/File;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mDescFilePath:Ljava/lang/String;

    .line 126
    .line 127
    return v1

    .line 128
    :cond_5
    :goto_2
    return v2
.end method

.method private final requestData()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mRealMimeType:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    move v0, v2

    .line 17
    :goto_1
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iput-boolean v2, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mHasPendingRequest:Z

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mHasPendingRequest:Z

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/mini/server/CommonRequestObserver;

    .line 25
    .line 26
    const-class v1, LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$GetMaterialRelevantAppRsp;

    .line 27
    .line 28
    invoke-direct {v0, v1, p0}, Lcom/tencent/mobileqq/mini/server/CommonRequestObserver;-><init>(Ljava/lang/Class;Lcom/tencent/mobileqq/mini/server/RequestCallback;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lmqq/app/NewIntent;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mActivity:Landroid/app/Activity;

    .line 34
    .line 35
    const-class v3, Lcom/tencent/mobileqq/mini/servlet/GetMaterialRelevantAppServlet;

    .line 36
    .line 37
    invoke-direct {v1, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "key_mime_type"

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mRealMimeType:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "key_extra_info"

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mCurExtraInfo:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private final resetContentViewHeight()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->Companion:Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mActivity:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mListAdapter:Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/common/ui/RecyclerWrapperAdapter;->getItemCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog$Companion;->getContentViewHeight(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mContentView:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final hide()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onNeedLoadMore()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->requestData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onReqFailed(JLjava/lang/String;)V
    .locals 4
    .param p3    # Ljava/lang/String;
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
    const-string/jumbo v1, "onReqFailed: retCode="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", errMsg="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string/jumbo v0, "FileMaterialAppListDialog"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mListAdapter:Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p3, v0, v0}, Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;->setLoadingComplete(ZZ)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    cmp-long p1, p1, v2

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mActivity:Landroid/app/Activity;

    .line 48
    .line 49
    const p2, 0x7b07000a

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public onReqSucceed(LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$GetMaterialRelevantAppRsp;)V
    .locals 3
    .param p1    # LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$GetMaterialRelevantAppRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "rsp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$GetMaterialRelevantAppRsp;->extra:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mCurExtraInfo:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mTitleTv:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string/jumbo v0, "mTitleTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p1, LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$GetMaterialRelevantAppRsp;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mListAdapter:Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;

    .line 5
    iget-object v1, p1, LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$GetMaterialRelevantAppRsp;->relevant_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v1

    const-string/jumbo v2, "rsp.relevant_list.get()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;->addData(Ljava/util/List;)V

    .line 6
    iget-object v1, p1, LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$GetMaterialRelevantAppRsp;->hasMore:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;->setShowLoadingMore(Z)V

    .line 7
    iget-object p1, p1, LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$GetMaterialRelevantAppRsp;->hasMore:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    move-result p1

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/mini/common/ui/LoadingMoreRecyclerAdapter;->setLoadingComplete(ZZ)V

    .line 8
    new-instance p1, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog$onReqSucceed$1$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog$onReqSucceed$1$1;-><init>(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;)V

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter;->setItemClickListener(Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListAdapter$OnItemClickListener;)V

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->resetContentViewHeight()V

    return-void
.end method

.method public bridge synthetic onReqSucceed(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$GetMaterialRelevantAppRsp;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->onReqSucceed(LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$GetMaterialRelevantAppRsp;)V

    return-void
.end method

.method public final show()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/FileMaterialAppListDialog;->mDialog:Landroid/app/Dialog;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
