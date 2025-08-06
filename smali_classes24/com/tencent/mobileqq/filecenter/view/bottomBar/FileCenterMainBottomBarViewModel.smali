.class public final Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;
.super Lcom/tencent/qqnt/base/mvi/BaseViewModel;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel$FileCenterMainBottomBarItemType;,
        Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/base/mvi/BaseViewModel<",
        "Lcom/tencent/mobileqq/filecenter/api/mvi/c;",
        "Lcom/tencent/mobileqq/filecenter/api/mvi/b;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Landroidx/lifecycle/LifecycleObserver;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0018\u0000 ^2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0002_`B5\u0012\u0006\u0010.\u001a\u00020+\u0012\u0006\u0010\u0017\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u00105\u001a\u00020\n\u0012\u0008\u0008\u0002\u00108\u001a\u00020(\u0012\u0008\u0008\u0002\u0010>\u001a\u000209\u00a2\u0006\u0004\u0008\\\u0010]J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J!\u0010\u000c\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\t*\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ \u0010\u0012\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00082\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0002J \u0010\u0013\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00082\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0002J \u0010\u0014\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00082\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0002J \u0010\u0015\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00082\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0002J \u0010\u0016\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00082\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0002J\u001e\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00082\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0002J\u0010\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fH\u0002J\u0010\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0003H\u0016J\u0006\u0010\u001c\u001a\u00020\u0006J\u0016\u0010\u001e\u001a\u00020\u00062\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fJ.\u0010%\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020\u001f2\u0006\u0010#\u001a\u00020\u001f2\u0006\u0010$\u001a\u00020\u001fJ\u0012\u0010&\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0008H\u0016J\u001c\u0010\'\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00082\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fJ\u000e\u0010*\u001a\u00020\u001f2\u0006\u0010)\u001a\u00020(R\u0014\u0010.\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0017\u0010\u0017\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102R\u0014\u00105\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00108\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0017\u0010>\u001a\u0002098\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R\u0018\u0010B\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010E\u001a\u00020C8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00084\u0010DR8\u0010L\u001a\u0018\u0012\u0004\u0012\u00020\u0000\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f\u0018\u00010F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u0010G\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR\u0018\u0010P\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0018\u0010R\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010OR\u0018\u0010T\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010OR\u0018\u0010V\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010OR\u0018\u0010X\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010OR\u0014\u0010[\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008Y\u0010Z\u00a8\u0006a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;",
        "Lcom/tencent/qqnt/base/mvi/BaseViewModel;",
        "Lcom/tencent/mobileqq/filecenter/api/mvi/c;",
        "Lcom/tencent/mobileqq/filecenter/api/mvi/b;",
        "Landroid/view/View$OnClickListener;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "",
        "E1",
        "Landroid/view/View;",
        "T",
        "",
        "id",
        "findViewById",
        "(I)Landroid/view/View;",
        "v",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
        "selectedModels",
        "G1",
        "I1",
        "H1",
        "J1",
        "F1",
        "contentView",
        "A1",
        "L1",
        "userIntent",
        "D1",
        "M1",
        "models",
        "O1",
        "",
        "isShowDownload",
        "isShowSaveToWeiyun",
        "isShowForward",
        "isDelete",
        "isShowFav",
        "Q1",
        "onClick",
        "z1",
        "",
        "fileSizeToAdd",
        "y1",
        "Landroidx/lifecycle/LifecycleOwner;",
        "C",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "D",
        "Landroid/view/View;",
        "B1",
        "()Landroid/view/View;",
        "E",
        "I",
        "mSelectedCountMax",
        "F",
        "J",
        "mSelectedSizeMax",
        "",
        "G",
        "Ljava/lang/String;",
        "getIdentify",
        "()Ljava/lang/String;",
        "identify",
        "Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;",
        "H",
        "Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;",
        "forwardManager",
        "Lcom/tencent/mobileqq/filecenter/view/bottomBar/g;",
        "Lcom/tencent/mobileqq/filecenter/view/bottomBar/g;",
        "barViewModelEnableControl",
        "Lkotlin/Function1;",
        "Lkotlin/jvm/functions/Function1;",
        "getSelectedModelsListener",
        "()Lkotlin/jvm/functions/Function1;",
        "R1",
        "(Lkotlin/jvm/functions/Function1;)V",
        "selectedModelsListener",
        "Landroid/widget/ImageView;",
        "K",
        "Landroid/widget/ImageView;",
        "mFavouriteBtn",
        "L",
        "mDownloadBtn",
        "M",
        "mSave2WeiyunBtn",
        "N",
        "mForwardBtn",
        "P",
        "mDeleteBtn",
        "C1",
        "()Lcom/tencent/mobileqq/filecenter/api/mvi/b;",
        "mNoneValueIntent",
        "<init>",
        "(Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;IJLjava/lang/String;)V",
        "Q",
        "a",
        "FileCenterMainBottomBarItemType",
        "qq_filecenter_view_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final Q:Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:I

.field private F:J

.field private final G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Lcom/tencent/mobileqq/filecenter/view/bottomBar/g;

.field private J:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;",
            "+",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x50d5

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x11

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->Q:Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;IJLjava/lang/String;)V
    .locals 4
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "contentView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "identify"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    aput-object p6, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->C:Landroidx/lifecycle/LifecycleOwner;

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->D:Landroid/view/View;

    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->E:I

    .line 6
    iput-wide p4, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->F:J

    .line 7
    iput-object p6, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->G:Ljava/lang/String;

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->E1()V

    .line 9
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;IJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/16 v0, 0x14

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, p3

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    move-wide v5, v0

    goto :goto_1

    :cond_1
    move-wide v5, p4

    :goto_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const-string/jumbo v0, ""

    move-object v7, v0

    goto :goto_2

    :cond_2
    move-object v7, p6

    :goto_2
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 1
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;IJLjava/lang/String;)V

    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 v3, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const/4 v3, 0x5

    aput-object p6, v2, v3

    const/4 v3, 0x6

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    aput-object p8, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method private final A1(Landroid/view/View;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->H:Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "api(ISeparateForwardProxy::class.java)"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/filecenter/api/e;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/16 v2, 0x6d

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;->createSeparateForward(Landroid/app/Activity;I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;->onCreate()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->H:Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->H:Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/filecenter/view/bottomBar/e;->a:Lcom/tencent/mobileqq/filecenter/view/bottomBar/e$a;

    .line 38
    .line 39
    invoke-virtual {v1, p2, p1, v0}, Lcom/tencent/mobileqq/filecenter/view/bottomBar/e$a;->a(Ljava/util/List;Landroid/view/View;Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->getMUiState()Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lcom/tencent/mobileqq/filecenter/api/mvi/c$a;

    .line 47
    .line 48
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/filecenter/api/mvi/c$a;-><init>(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method private final E1()V
    .locals 10

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    const v1, 0x7f0a096b

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f0835fb

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v2, v0, v3

    .line 24
    .line 25
    const v2, 0x7f0a1646

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const v3, 0x7f083721

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x1

    .line 44
    aput-object v3, v0, v4

    .line 45
    .line 46
    const v3, 0x7f0a164d

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const v4, 0x7f083be6

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/4 v5, 0x2

    .line 65
    aput-object v4, v0, v5

    .line 66
    .line 67
    const v4, 0x7f0a1648

    .line 68
    .line 69
    .line 70
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const v5, 0x7f083a99

    .line 75
    .line 76
    .line 77
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const/4 v6, 0x3

    .line 86
    aput-object v5, v0, v6

    .line 87
    .line 88
    const v5, 0x7f0a1645

    .line 89
    .line 90
    .line 91
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const v6, 0x7f083703

    .line 96
    .line 97
    .line 98
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    const/4 v7, 0x4

    .line 107
    aput-object v6, v0, v7

    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 114
    .line 115
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_0

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Ljava/util/Map$Entry;

    .line 137
    .line 138
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    check-cast v8, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    check-cast v9, Landroid/widget/ImageView;

    .line 163
    .line 164
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_0
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Landroid/widget/ImageView;

    .line 183
    .line 184
    iput-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->K:Landroid/widget/ImageView;

    .line 185
    .line 186
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Landroid/widget/ImageView;

    .line 191
    .line 192
    iput-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->L:Landroid/widget/ImageView;

    .line 193
    .line 194
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Landroid/widget/ImageView;

    .line 199
    .line 200
    iput-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->M:Landroid/widget/ImageView;

    .line 201
    .line 202
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Landroid/widget/ImageView;

    .line 207
    .line 208
    iput-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->N:Landroid/widget/ImageView;

    .line 209
    .line 210
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    move-object v6, v0

    .line 215
    check-cast v6, Landroid/widget/ImageView;

    .line 216
    .line 217
    iput-object v6, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->P:Landroid/widget/ImageView;

    .line 218
    .line 219
    iget-object v2, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->L:Landroid/widget/ImageView;

    .line 220
    .line 221
    if-nez v2, :cond_1

    .line 222
    .line 223
    return-void

    .line 224
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->M:Landroid/widget/ImageView;

    .line 225
    .line 226
    if-nez v3, :cond_2

    .line 227
    .line 228
    return-void

    .line 229
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->N:Landroid/widget/ImageView;

    .line 230
    .line 231
    if-nez v4, :cond_3

    .line 232
    .line 233
    return-void

    .line 234
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->K:Landroid/widget/ImageView;

    .line 235
    .line 236
    if-nez v5, :cond_4

    .line 237
    .line 238
    return-void

    .line 239
    :cond_4
    if-nez v6, :cond_5

    .line 240
    .line 241
    return-void

    .line 242
    :cond_5
    new-instance v0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/g;

    .line 243
    .line 244
    move-object v1, v0

    .line 245
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/filecenter/view/bottomBar/g;-><init>(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 246
    .line 247
    .line 248
    iput-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->I:Lcom/tencent/mobileqq/filecenter/view/bottomBar/g;

    .line 249
    .line 250
    return-void
.end method

.method private final F1(Landroid/view/View;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->D:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->z1(Landroid/view/View;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/tencent/mobileqq/filecenter/view/util/f;->a:Lcom/tencent/mobileqq/filecenter/view/util/f$a;

    .line 7
    .line 8
    const/4 p2, 0x5

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->D:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/filecenter/view/util/f$a;->e(ILandroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final G1(Landroid/view/View;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/filecenter/view/bottomBar/c;->a:Lcom/tencent/mobileqq/filecenter/view/bottomBar/c$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->D:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/filecenter/view/bottomBar/c$a;->a(Ljava/util/List;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->getMUiState()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/tencent/mobileqq/filecenter/api/mvi/c$a;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/filecenter/api/mvi/c$a;-><init>(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/tencent/mobileqq/filecenter/view/util/f;->a:Lcom/tencent/mobileqq/filecenter/view/util/f$a;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->D:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/filecenter/view/util/f$a;->e(ILandroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final H1(Landroid/view/View;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/filecenter/view/bottomBar/d;->a:Lcom/tencent/mobileqq/filecenter/view/bottomBar/d$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->D:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/filecenter/view/bottomBar/d$a;->a(Ljava/util/List;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->getMUiState()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/tencent/mobileqq/filecenter/api/mvi/c$a;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/filecenter/api/mvi/c$a;-><init>(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/tencent/mobileqq/filecenter/view/util/f;->a:Lcom/tencent/mobileqq/filecenter/view/util/f$a;

    .line 21
    .line 22
    const/4 p2, 0x3

    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->D:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/filecenter/view/util/f$a;->e(ILandroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final I1(Landroid/view/View;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->D:Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->A1(Landroid/view/View;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/tencent/mobileqq/filecenter/view/util/f;->a:Lcom/tencent/mobileqq/filecenter/view/util/f$a;

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->D:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/filecenter/view/util/f$a;->e(ILandroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final J1(Landroid/view/View;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/filecenter/view/bottomBar/f;->a:Lcom/tencent/mobileqq/filecenter/view/bottomBar/f$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->D:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/filecenter/view/bottomBar/f$a;->a(Ljava/util/List;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->getMUiState()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/tencent/mobileqq/filecenter/api/mvi/c$a;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/filecenter/api/mvi/c$a;-><init>(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/tencent/mobileqq/filecenter/view/util/f;->a:Lcom/tencent/mobileqq/filecenter/view/util/f$a;

    .line 21
    .line 22
    const/4 p2, 0x4

    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->D:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/filecenter/view/util/f$a;->e(ILandroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final L1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->J:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    return-object v0
.end method

.method private final findViewById(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->D:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "contentView.findViewById(id)"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public static final synthetic x1(Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->getMUiState()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final B1()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->D:Landroid/view/View;

    .line 20
    .line 21
    return-object v0
.end method

.method public C1()Lcom/tencent/mobileqq/filecenter/api/mvi/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast v0, Lcom/tencent/mobileqq/filecenter/api/mvi/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/filecenter/api/mvi/b$a;->a:Lcom/tencent/mobileqq/filecenter/api/mvi/b$a;

    .line 20
    .line 21
    return-object v0
.end method

.method public D1(Lcom/tencent/mobileqq/filecenter/api/mvi/b;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/filecenter/api/mvi/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "userIntent"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final M1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->I:Lcom/tencent/mobileqq/filecenter/view/bottomBar/g;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "barViewModelEnableControl"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filecenter/view/bottomBar/g;->g()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final O1(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    move-object v0, p1

    .line 18
    check-cast v0, Ljava/util/Collection;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 32
    :goto_1
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->M1()V

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 64
    .line 65
    const-class v2, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 72
    .line 73
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;->convert(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->I:Lcom/tencent/mobileqq/filecenter/view/bottomBar/g;

    .line 82
    .line 83
    if-nez p1, :cond_5

    .line 84
    .line 85
    const-string/jumbo p1, "barViewModelEnableControl"

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    :cond_5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filecenter/view/bottomBar/g;->b(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    :goto_3
    return-void
.end method

.method public final Q1(ZZZZZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xb

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v3, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v3, p1

    .line 53
    .line 54
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->K:Landroid/widget/ImageView;

    .line 59
    .line 60
    const/16 v2, 0x8

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    if-eqz p5, :cond_2

    .line 66
    .line 67
    move p5, v1

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move p5, v2

    .line 70
    :goto_0
    invoke-virtual {v0, p5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :goto_1
    iget-object p5, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->L:Landroid/widget/ImageView;

    .line 74
    .line 75
    if-nez p5, :cond_3

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    if-eqz p1, :cond_4

    .line 79
    .line 80
    move v0, v1

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move v0, v2

    .line 83
    :goto_2
    invoke-virtual {p5, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    :goto_3
    iget-object p5, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->M:Landroid/widget/ImageView;

    .line 87
    .line 88
    if-nez p5, :cond_5

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    if-eqz p2, :cond_6

    .line 92
    .line 93
    move v0, v1

    .line 94
    goto :goto_4

    .line 95
    :cond_6
    move v0, v2

    .line 96
    :goto_4
    invoke-virtual {p5, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :goto_5
    iget-object p5, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->N:Landroid/widget/ImageView;

    .line 100
    .line 101
    if-nez p5, :cond_7

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_7
    if-eqz p3, :cond_8

    .line 105
    .line 106
    move v0, v1

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    move v0, v2

    .line 109
    :goto_6
    invoke-virtual {p5, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :goto_7
    iget-object p5, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->P:Landroid/widget/ImageView;

    .line 113
    .line 114
    if-nez p5, :cond_9

    .line 115
    .line 116
    goto :goto_9

    .line 117
    :cond_9
    if-eqz p4, :cond_a

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_a
    move v1, v2

    .line 121
    :goto_8
    invoke-virtual {p5, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    :goto_9
    new-instance p5, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    if-eqz p1, :cond_b

    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->L:Landroid/widget/ImageView;

    .line 132
    .line 133
    if-eqz p1, :cond_b

    .line 134
    .line 135
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_b
    if-eqz p3, :cond_c

    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->N:Landroid/widget/ImageView;

    .line 144
    .line 145
    if-eqz p1, :cond_c

    .line 146
    .line 147
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->K:Landroid/widget/ImageView;

    .line 154
    .line 155
    if-eqz p1, :cond_d

    .line 156
    .line 157
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_d
    if-eqz p2, :cond_e

    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->M:Landroid/widget/ImageView;

    .line 166
    .line 167
    if-eqz p1, :cond_e

    .line 168
    .line 169
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_e
    if-eqz p4, :cond_f

    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->P:Landroid/widget/ImageView;

    .line 178
    .line 179
    if-eqz p1, :cond_f

    .line 180
    .line 181
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_f
    return-void
.end method

.method public final R1(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;",
            "+",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->J:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    return-void
.end method

.method public bridge synthetic getMNoneValueIntent()Lcom/tencent/qqnt/base/mvi/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->C1()Lcom/tencent/mobileqq/filecenter/api/mvi/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic handleIntent(Lcom/tencent/qqnt/base/mvi/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/filecenter/api/mvi/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->D1(Lcom/tencent/mobileqq/filecenter/api/mvi/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-nez p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->L1()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const v2, 0x7f0a096b

    .line 39
    .line 40
    .line 41
    if-ne v1, v2, :cond_3

    .line 42
    .line 43
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->H1(Landroid/view/View;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const v2, 0x7f0a1646

    .line 48
    .line 49
    .line 50
    if-ne v1, v2, :cond_4

    .line 51
    .line 52
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->G1(Landroid/view/View;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    const v2, 0x7f0a164d

    .line 57
    .line 58
    .line 59
    if-ne v1, v2, :cond_5

    .line 60
    .line 61
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->J1(Landroid/view/View;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    const v2, 0x7f0a1648

    .line 66
    .line 67
    .line 68
    if-ne v1, v2, :cond_6

    .line 69
    .line 70
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->I1(Landroid/view/View;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_6
    const v2, 0x7f0a1645

    .line 75
    .line 76
    .line 77
    if-ne v1, v2, :cond_7

    .line 78
    .line 79
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->F1(Landroid/view/View;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    :cond_7
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final y1(J)Z
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->L1()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    iget v2, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->E:I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-lez v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget v4, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->E:I

    .line 42
    .line 43
    if-lt v2, v4, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const p2, 0x7f121025

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "getContext().resources.g\u2026_file_count_limit_format)"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 67
    .line 68
    new-array p2, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    iget v0, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->E:I

    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    aput-object v0, p2, v3

    .line 77
    .line 78
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo p2, "format(format, *args)"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/c;->d(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return v3

    .line 96
    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-wide/16 v4, 0x0

    .line 103
    .line 104
    move-wide v6, v4

    .line 105
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 116
    .line 117
    iget-wide v8, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileSize:J

    .line 118
    .line 119
    add-long/2addr v6, v8

    .line 120
    goto :goto_0

    .line 121
    :cond_3
    iget-wide v8, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->F:J

    .line 122
    .line 123
    cmp-long v0, v8, v4

    .line 124
    .line 125
    if-lez v0, :cond_4

    .line 126
    .line 127
    add-long/2addr v6, p1

    .line 128
    cmp-long p1, v6, v8

    .line 129
    .line 130
    if-lez p1, :cond_4

    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const p2, 0x7f121031

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string/jumbo p2, "getContext().resources.g\u2026m_file_size_limit_format)"

    .line 148
    .line 149
    .line 150
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-wide v0, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->F:J

    .line 154
    .line 155
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/util/p;->g(J)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/c;->d(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return v3

    .line 178
    :cond_4
    return v1
.end method

.method public final z1(Landroid/view/View;Ljava/util/List;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "contentView"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "selectedModels"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/BottomBarViewModelDeleteAction;->a:Lcom/tencent/mobileqq/filecenter/view/bottomBar/BottomBarViewModelDeleteAction$Companion;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->G:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel$deleteFile$1;

    .line 34
    .line 35
    invoke-direct {v2, p0, p2}, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel$deleteFile$1;-><init>(Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2, p1, v1, v2}, Lcom/tencent/mobileqq/filecenter/view/bottomBar/BottomBarViewModelDeleteAction$Companion;->d(Ljava/util/List;Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
