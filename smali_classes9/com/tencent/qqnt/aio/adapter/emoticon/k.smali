.class public final Lcom/tencent/qqnt/aio/adapter/emoticon/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u00002\u00020\u0001B3\u0012\u0006\u00102\u001a\u000201\u0012\u0006\u0010E\u001a\u00020\u0008\u0012\u0006\u0010I\u001a\u00020F\u0012\u0006\u0010L\u001a\u00020\u0010\u0012\n\u0008\u0002\u0010O\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008V\u0010WJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\n\u001a\u00020\u0006H\u0016J\u0018\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0008\u0010\u000f\u001a\u00020\u0002H\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0016J\u0010\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u000cH\u0016J\u0008\u0010\u0016\u001a\u00020\u0002H\u0016J\u0008\u0010\u0017\u001a\u00020\u0006H\u0016J\u0008\u0010\u0019\u001a\u00020\u0018H\u0016J\u0008\u0010\u001b\u001a\u00020\u001aH\u0016J\u0008\u0010\u001c\u001a\u00020\u000cH\u0016J\u0008\u0010\u001d\u001a\u00020\u000cH\u0016J\u0008\u0010\u001e\u001a\u00020\u0002H\u0016J\u0008\u0010\u001f\u001a\u00020\u000cH\u0016J\u0014\u0010\"\u001a\u0004\u0018\u00010 2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016J\u0014\u0010#\u001a\u0004\u0018\u00010 2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016J\u0008\u0010$\u001a\u00020\u000cH\u0016J\u0008\u0010%\u001a\u00020\u000cH\u0016J\u0008\u0010&\u001a\u00020\u0006H\u0016J\u001a\u0010*\u001a\u00020\u000c2\u0008\u0010(\u001a\u0004\u0018\u00010\'2\u0006\u0010)\u001a\u00020\u000cH\u0016J\u0008\u0010+\u001a\u00020\u000cH\u0016J\u001f\u0010.\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010,2\u0006\u0010-\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u0008\u00100\u001a\u00020\u0018H\u0016J\u0012\u00103\u001a\u00020\u00022\u0008\u00102\u001a\u0004\u0018\u000101H\u0016J\u0008\u00104\u001a\u00020\u000cH\u0016J\u0008\u00106\u001a\u000205H\u0016J\u0008\u00107\u001a\u00020\u0002H\u0016J\u0008\u00108\u001a\u00020\u0002H\u0016J\u0008\u0010:\u001a\u000209H\u0016J\u001a\u0010>\u001a\u00020\u00062\u0008\u0010<\u001a\u0004\u0018\u00010;2\u0006\u0010=\u001a\u000209H\u0016J\u0008\u0010?\u001a\u00020\u0002H\u0016J\u0008\u0010@\u001a\u00020\u000cH\u0016R\u0014\u00102\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0014\u0010E\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010I\u001a\u00020F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0014\u0010L\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010O\u001a\u0004\u0018\u00010 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010R\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0018\u0010U\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010T\u00a8\u0006X"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/adapter/emoticon/k;",
        "Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;",
        "",
        "getPanelIconsBarHeight",
        "Lcom/tencent/qqnt/aio/shortcutbar/g;",
        "interceptListener",
        "",
        "setPaneliconsInterceptListener",
        "Landroid/widget/EditText;",
        "getAIOInput",
        "removeEmoticonGuideBubble",
        "panelType",
        "",
        "show",
        "setPaneliconsShowRed",
        "getCurType",
        "Lcom/tencent/mobileqq/emosm/IAIOEmoticonUIHelper;",
        "getAIOEmoticonUIHelper",
        "Landroid/view/ViewGroup;",
        "getAIORootView",
        "editMode",
        "stickerEditMode",
        "getPanelChatPieType",
        "stopAnimationConatiner",
        "",
        "getCurFriendUin",
        "Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;",
        "getPopOutAnimConfig",
        "supportExtendPanel",
        "isExperiment",
        "getPanelTargetHeight",
        "isCurGuildLiveChannel",
        "",
        "gestureDetector",
        "initGestureDetector",
        "gestureDetectorDestroy",
        "isHostSafe",
        "canShowGif",
        "launchAECameraUnit",
        "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
        "info",
        "showDescribeInPreview",
        "isShowEmoTitleInPreview",
        "isInAio",
        "T",
        "id",
        "getHelper",
        "(I)Ljava/lang/Object;",
        "getInputBarText",
        "Landroid/content/Context;",
        "context",
        "getStatusBarHeight",
        "isScaleChat",
        "",
        "getAIOScale",
        "getAIOHeight",
        "getAIOWidth",
        "",
        "getAIOLocation",
        "Landroid/view/View;",
        "view",
        "location",
        "getLocationInAIO",
        "getTitleBarHeight",
        "needShowFavAndFunnyPicIcon",
        "a",
        "Landroid/content/Context;",
        "b",
        "Landroid/widget/EditText;",
        "editText",
        "Lcom/tencent/aio/api/runtime/a;",
        "c",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "d",
        "Lcom/tencent/mobileqq/emosm/IAIOEmoticonUIHelper;",
        "emoticonUIHelper",
        "e",
        "Ljava/lang/Object;",
        "panelProvider",
        "f",
        "Lcom/tencent/qqnt/aio/shortcutbar/g;",
        "mInterceptListener",
        "g",
        "Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;",
        "mPopOutAnimConfig",
        "<init>",
        "(Landroid/content/Context;Landroid/widget/EditText;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/emosm/IAIOEmoticonUIHelper;Ljava/lang/Object;)V",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/widget/EditText;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/aio/api/runtime/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/emosm/IAIOEmoticonUIHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/qqnt/aio/shortcutbar/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/EditText;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/emosm/IAIOEmoticonUIHelper;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/EditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/emosm/IAIOEmoticonUIHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "editText"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "aioContext"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "emoticonUIHelper"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/k;->a:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/k;->b:Landroid/widget/EditText;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/k;->c:Lcom/tencent/aio/api/runtime/a;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/k;->d:Lcom/tencent/mobileqq/emosm/IAIOEmoticonUIHelper;

    .line 35
    .line 36
    iput-object p5, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/k;->e:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public canShowGif()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public gestureDetectorDestroy(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    return-object p1
.end method

.method public getAIOEmoticonUIHelper()Lcom/tencent/mobileqq/emosm/IAIOEmoticonUIHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/k;->d:Lcom/tencent/mobileqq/emosm/IAIOEmoticonUIHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAIOHeight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/k;->getAIORootView()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getAIOInput()Landroid/widget/EditText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/k;->b:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAIOLocation()[I
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/k;->getAIORootView()Landroid/view/ViewGroup;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getAIORootView()Landroid/view/ViewGroup;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/k;->c:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    return-object v0
.end method

.method public getAIOScale()F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return v0
.end method

.method public getAIOWidth()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/k;->getAIORootView()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getCurFriendUin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/k;->c:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public getCurType()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/k;->c:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "aioContext.aioParam"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lhw3/b;->c(Lcom/tencent/aio/data/AIOParam;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public getHelper(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/16 v0, 0x68

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x69

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/k;->e:Ljava/lang/Object;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/k;->e:Ljava/lang/Object;

    .line 15
    .line 16
    :goto_0
    return-object p1
.end method

.method public getInputBarText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/k;->getAIOInput()Landroid/widget/EditText;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getLocationInAIO(Landroid/view/View;[I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "location"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/k;->isScaleChat()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/k;->getAIOLocation()[I

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    aget v1, p2, v0

    .line 25
    .line 26
    aget v2, p1, v0

    .line 27
    .line 28
    sub-int/2addr v1, v2

    .line 29
    aput v1, p2, v0

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    aget v2, p2, v1

    .line 33
    .line 34
    aget p1, p1, v1

    .line 35
    .line 36
    sub-int/2addr v2, p1

    .line 37
    aput v2, p2, v1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/k;->getAIOScale()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 v2, 0x0

    .line 44
    cmpl-float v2, p1, v2

    .line 45
    .line 46
    if-lez v2, :cond_1

    .line 47
    .line 48
    aget v2, p2, v0

    .line 49
    .line 50
    float-to-int p1, p1

    .line 51
    div-int/2addr v2, p1

    .line 52
    aput v2, p2, v0

    .line 53
    .line 54
    aget v0, p2, v1

    .line 55
    .line 56
    div-int/2addr v0, p1

    .line 57
    aput v0, p2, v1

    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public getPanelChatPieType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/k;->c:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public getPanelIconsBarHeight()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/k;->c:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/aio/event/ShortcutEventIntent$OnGetIconBarHeightIntent;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/event/ShortcutEventIntent$OnGetIconBarHeightIntent;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Lcom/tencent/mobileqq/aio/event/h;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/aio/event/h;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v2

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/event/h;->a()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_1
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    return v0
.end method

.method public getPanelTargetHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/k;->c:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$GetPanelHeightParamMsgIntent;->d:Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$GetPanelHeightParamMsgIntent;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/input/base/panelcontainer/h$b;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/input/base/panelcontainer/h$b;->a()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x2ee

    .line 23
    .line 24
    :goto_0
    return v0
.end method

.method public getPopOutAnimConfig()Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/k;->g:Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/popanim/api/INTPopOutAnimConfig;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/popanim/api/INTPopOutAnimConfig;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/k;->c:Lcom/tencent/aio/api/runtime/a;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/popanim/api/INTPopOutAnimConfig;->getNTPopOutAnimConfig(Lcom/tencent/aio/api/runtime/a;)Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/k;->g:Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/k;->g:Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public getStatusBarHeight(Landroid/content/Context;)I
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public getTitleBarHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/k;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f07041f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public initGestureDetector(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    return-object p1
.end method

.method public isCurGuildLiveChannel()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isExperiment()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/k;->e:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public isHostSafe()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isInAio()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isScaleChat()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/k;->c:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "key_is_scale_chat"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public isShowEmoTitleInPreview(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Z)Z
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget p1, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    :cond_0
    return p2
.end method

.method public launchAECameraUnit()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/k;->c:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "aioContext.aioParam"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lhw3/b;->a(Lcom/tencent/aio/data/AIOParam;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "AECAMERA_MODE"

    .line 23
    .line 24
    .line 25
    const/16 v3, 0xca

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lhs/a;->l:Lhs/a;

    .line 31
    .line 32
    invoke-virtual {v2}, Lhs/a;->b()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const-string/jumbo v3, "VIDEO_STORY_FROM_TYPE"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Ldov/com/qq/im/ae/current/SessionWrap;

    .line 43
    .line 44
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 47
    .line 48
    iget v5, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v2, v3, v4, v5, v0}, Ldov/com/qq/im/ae/current/SessionWrap;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "ARG_SESSION_INFO"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 59
    .line 60
    .line 61
    const-class v0, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/adapter/emoticon/k;->getAIORootView()Landroid/view/ViewGroup;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string/jumbo v3, "null cannot be cast to non-null type android.app.Activity"

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast v2, Landroid/app/Activity;

    .line 84
    .line 85
    const/16 v3, 0x78

    .line 86
    .line 87
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;->launchAECameraUnit(Landroid/app/Activity;ILandroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public needShowFavAndFunnyPicIcon()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public removeEmoticonGuideBubble()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/k;->c:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/event/EmotionPanelMsgIntent$RemoveGuideBubble;->d:Lcom/tencent/mobileqq/event/EmotionPanelMsgIntent$RemoveGuideBubble;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setPaneliconsInterceptListener(Lcom/tencent/qqnt/aio/shortcutbar/g;)V
    .locals 2
    .param p1    # Lcom/tencent/qqnt/aio/shortcutbar/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/k;->f:Lcom/tencent/qqnt/aio/shortcutbar/g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/emoticon/k;->c:Lcom/tencent/aio/api/runtime/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/aio/event/ShortCutBarEvent$SetShortcutInterceptListener;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/event/ShortCutBarEvent$SetShortcutInterceptListener;-><init>(Lcom/tencent/qqnt/aio/shortcutbar/g;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setPaneliconsShowRed(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public stickerEditMode(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public stopAnimationConatiner()V
    .locals 0

    .line 1
    return-void
.end method

.method public supportExtendPanel()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    return v0
.end method
