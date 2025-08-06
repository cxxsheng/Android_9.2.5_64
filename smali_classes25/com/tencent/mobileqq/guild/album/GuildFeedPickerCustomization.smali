.class public final Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;
.super Lcom/tencent/qqnt/qbasealbum/customization/picker/PickerCustomizationBase;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Lcom/tencent/qqnt/qbasealbum/customization/common/a;",
        ">",
        "Lcom/tencent/qqnt/qbasealbum/customization/picker/PickerCustomizationBase<",
        "TO;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 U*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003:\u0001VB\u001d\u0012\u0006\u0010P\u001a\u00020O\u0012\u000c\u0010R\u001a\u0008\u0012\u0004\u0012\u00028\u00000Q\u00a2\u0006\u0004\u0008S\u0010TJ\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J \u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0006H\u0002J \u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0006H\u0002J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0004H\u0002J\u0008\u0010\u0011\u001a\u00020\u0010H\u0002J\u0018\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0010\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J \u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u0010H\u0002J \u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u0010H\u0002J\u0008\u0010\u001c\u001a\u00020\u0010H\u0002J\u0008\u0010\u001d\u001a\u00020\u0010H\u0002J\u0018\u0010 \u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u0010H\u0002J\u0010\u0010\"\u001a\u00020\u00102\u0006\u0010!\u001a\u00020\u0010H\u0002J\u0010\u0010#\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010$\u001a\u00020\u0010H\u0002J\u0008\u0010%\u001a\u00020\u0008H\u0002J\u001e\u0010)\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\u00062\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00040\'H\u0002J\u0016\u0010*\u001a\u00020\u00082\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00040\'H\u0002J\u0016\u0010,\u001a\u00020+2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00040\'H\u0002J\u0008\u0010-\u001a\u00020\u0008H\u0002J\u0012\u0010/\u001a\u00020\u00082\u0008\u0010.\u001a\u0004\u0018\u00010+H\u0016J\u001a\u00105\u001a\u0004\u0018\u0001042\u0006\u00101\u001a\u0002002\u0006\u00103\u001a\u000202H\u0016J\u0018\u00106\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J \u00107\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0006H\u0016J \u00109\u001a\u00020\u00082\u0006\u00101\u001a\u0002002\u0006\u00108\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010;\u001a\u00020\u00082\u0006\u0010:\u001a\u000204H\u0016J\u001a\u0010<\u001a\u00020\u00082\u0008\u0010.\u001a\u0004\u0018\u00010+2\u0006\u00101\u001a\u000200H\u0016J\"\u0010@\u001a\u00020\u00082\u0006\u0010=\u001a\u00020\u00102\u0006\u0010>\u001a\u00020\u00102\u0008\u0010?\u001a\u0004\u0018\u00010+H\u0016J \u0010C\u001a\u00020\u00082\u0006\u0010A\u001a\u0002042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010B\u001a\u00020\u0010H\u0016J\u0010\u0010E\u001a\u00020\u00082\u0006\u0010D\u001a\u00020\u0006H\u0016R\u0016\u0010F\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010H\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010GR\u0016\u0010I\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010K\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010JR\u0018\u0010M\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010N\u00a8\u0006W"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;",
        "Lcom/tencent/qqnt/qbasealbum/customization/common/a;",
        "O",
        "Lcom/tencent/qqnt/qbasealbum/customization/picker/PickerCustomizationBase;",
        "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
        "mediaInfo",
        "",
        "isSelected",
        "",
        "updateView",
        "isGesture",
        "doCheckMutexMediaSelect",
        "doCheckMediaSelect",
        "isValidVideo",
        "photoInfo",
        "isValidImage",
        "",
        "getSelectState",
        "Lcom/tencent/qqnt/qbasealbum/base/view/e;",
        "viewHolder",
        "doBindViewHolderByState",
        "canSelect",
        "updateItemView",
        "canSelectItem",
        "curNum",
        "maxNum",
        "canMutexSelect",
        "canNormalSelect",
        "getCurPhotoNum",
        "getCurVideoNum",
        "mediaType",
        "selectSize",
        "selectMaxLimitToast",
        "type",
        "getSelectedMediaCount",
        "getMediaState",
        "getMaxSelectNum",
        "asyncParseImage",
        "hasQrCode",
        "",
        "mediaList",
        "runOnUIHandler",
        "onSelectFinish",
        "Landroid/content/Intent;",
        "getIntent",
        "updateMagicStick",
        "intent",
        "initData",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/ViewGroup;",
        "parent",
        "Landroid/view/View;",
        "getBottomView",
        "onMediaSelectEvent",
        "checkMediaSelect",
        "holder",
        "bindPickerHolder",
        "v",
        "onSendBtnClick",
        "onNewIntent",
        "requestCode",
        "resultCode",
        "data",
        "onActivityResult",
        "view",
        "layoutPosition",
        "onItemClickEvent",
        "isQualityRaw",
        "onQualityRawChangeEvent",
        "maxSelectPhotoNum",
        "I",
        "maxSelectVideoNum",
        "needMutexMedia",
        "Z",
        "checkQrCode",
        "Lcom/tencent/mobileqq/widget/QQProgressDialog;",
        "progressDialog",
        "Lcom/tencent/mobileqq/widget/QQProgressDialog;",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Lcom/tencent/qqnt/qbasealbum/customization/common/b;",
        "photoCommonData",
        "<init>",
        "(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/qqnt/qbasealbum/customization/common/b;)V",
        "Companion",
        "a",
        "qqguild_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final Companion:Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "GuildFeedPicker"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private checkQrCode:Z

.field private maxSelectPhotoNum:I

.field private maxSelectVideoNum:I

.field private needMutexMedia:Z

.field private progressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->Companion:Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/qqnt/qbasealbum/customization/common/b;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/qbasealbum/customization/common/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/tencent/qqnt/qbasealbum/customization/common/b<",
            "TO;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "photoCommonData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/customization/picker/PickerCustomizationBase;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/qqnt/qbasealbum/customization/common/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final asyncParseImage()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->progressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const v3, 0x7f071510

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->progressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->progressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const v1, 0x7f121309

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->progressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->progressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 54
    .line 55
    .line 56
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;->getPhotoCommonData()Lcom/tencent/qqnt/qbasealbum/customization/common/b;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/customization/common/b;->h()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/tencent/mobileqq/guild/album/c;

    .line 72
    .line 73
    invoke-direct {v1, v0, p0}, Lcom/tencent/mobileqq/guild/album/c;-><init>(Ljava/util/ArrayList;Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    const/4 v2, 0x1

    .line 78
    const/16 v3, 0x40

    .line 79
    .line 80
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private static final asyncParseImage$lambda$3(Ljava/util/ArrayList;Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$mediaList"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 28
    .line 29
    sget-object v2, Lcom/tencent/mobileqq/guild/album/a;->a:Lcom/tencent/mobileqq/guild/album/a;

    .line 30
    .line 31
    const-string/jumbo v3, "mediaInfo"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/guild/album/a;->e(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v2, p1, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->checkQrCode:Z

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lsq1/a;->a(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/guild/album/a;->a:Lcom/tencent/mobileqq/guild/album/a;

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/guild/album/a;->f(Ljava/util/List;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, v0, p0}, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->runOnUIHandler(ZLjava/util/List;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final canMutexSelect(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;II)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->getSelectState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/guild/album/a;->a:Lcom/tencent/mobileqq/guild/album/a;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/album/a;->r(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    if-lt p2, p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getSelectStatus()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    return v2

    .line 25
    :cond_1
    return v0
.end method

.method private final canNormalSelect(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;II)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p2, p3, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getSelectStatus()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_0
    return v0
.end method

.method private final canSelectItem(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/album/a;->a:Lcom/tencent/mobileqq/guild/album/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/album/a;->t(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->getCurVideoNum()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->getCurPhotoNum()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/album/a;->t(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->maxSelectVideoNum:I

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->maxSelectPhotoNum:I

    .line 28
    .line 29
    :goto_1
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->needMutexMedia:Z

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->canMutexSelect(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;II)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->canNormalSelect(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;II)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    :goto_2
    return p1
.end method

.method public static synthetic d(Ljava/util/ArrayList;Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->asyncParseImage$lambda$3(Ljava/util/ArrayList;Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final doBindViewHolderByState(Lcom/tencent/qqnt/qbasealbum/base/view/e;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->getSelectState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->getMediaState(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, v2, p1}, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->updateItemView(ZLcom/tencent/qqnt/qbasealbum/base/view/e;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v3, 0x0

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->needMutexMedia:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, v3, p1}, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->updateItemView(ZLcom/tencent/qqnt/qbasealbum/base/view/e;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->canSelectItem(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-direct {p0, v2, p1}, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->updateItemView(ZLcom/tencent/qqnt/qbasealbum/base/view/e;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-direct {p0, v3, p1}, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->updateItemView(ZLcom/tencent/qqnt/qbasealbum/base/view/e;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method private final doCheckMediaSelect(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;ZZ)Z
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/qqnt/qbasealbum/customization/picker/PickerCustomizationBase;->checkMediaSelect(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;ZZ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMMediaType()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/qqnt/qbasealbum/customization/picker/PickerCustomizationBase;->checkMediaSelect(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;ZZ)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->isValidVideo(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->getCurVideoNum()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->maxSelectVideoNum:I

    .line 35
    .line 36
    if-lt v0, v2, :cond_3

    .line 37
    .line 38
    return v1

    .line 39
    :cond_3
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/qqnt/qbasealbum/customization/picker/PickerCustomizationBase;->checkMediaSelect(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;ZZ)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->isValidImage(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    return v1

    .line 51
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->getCurPhotoNum()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v2, p0, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->maxSelectPhotoNum:I

    .line 56
    .line 57
    if-lt v0, v2, :cond_6

    .line 58
    .line 59
    return v1

    .line 60
    :cond_6
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/qqnt/qbasealbum/customization/picker/PickerCustomizationBase;->checkMediaSelect(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;ZZ)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    return p1
.end method

.method private final doCheckMutexMediaSelect(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;ZZ)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/album/a;->a:Lcom/tencent/mobileqq/guild/album/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/album/a;->o(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->getSelectState()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;->getPhotoCommonData()Lcom/tencent/qqnt/qbasealbum/customization/common/b;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/customization/common/b;->h()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    if-eq v0, v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    if-eq v1, v0, :cond_1

    .line 34
    .line 35
    :goto_0
    return v4

    .line 36
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->isValidVideo(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    return v4

    .line 43
    :cond_2
    if-eqz p2, :cond_3

    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->maxSelectVideoNum:I

    .line 46
    .line 47
    if-lt v2, v0, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move v3, v4

    .line 51
    :goto_1
    if-nez v3, :cond_4

    .line 52
    .line 53
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/qqnt/qbasealbum/customization/picker/PickerCustomizationBase;->checkMediaSelect(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;ZZ)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_4
    return v4

    .line 59
    :cond_5
    if-eqz v1, :cond_6

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v4

    .line 64
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->isValidImage(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_7

    .line 69
    .line 70
    return v4

    .line 71
    :cond_7
    if-eqz p2, :cond_8

    .line 72
    .line 73
    iget v0, p0, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->maxSelectPhotoNum:I

    .line 74
    .line 75
    if-lt v2, v0, :cond_8

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_8
    move v3, v4

    .line 79
    :goto_2
    if-nez v3, :cond_9

    .line 80
    .line 81
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/qqnt/qbasealbum/customization/picker/PickerCustomizationBase;->checkMediaSelect(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;ZZ)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1

    .line 86
    :cond_9
    return v4
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->runOnUIHandler$lambda$4(Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;ZLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getCurPhotoNum()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;->getPhotoCommonData()Lcom/tencent/qqnt/qbasealbum/customization/common/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/common/b;->h()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMMediaType()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x1

    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v4, 0x0

    .line 42
    :goto_1
    if-nez v4, :cond_0

    .line 43
    .line 44
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    return v0
.end method

.method private final getCurVideoNum()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;->getPhotoCommonData()Lcom/tencent/qqnt/qbasealbum/customization/common/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/common/b;->h()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->getCurPhotoNum()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-int/2addr v0, v1

    .line 18
    return v0
.end method

.method private final getIntent(Ljava/util/List;)Landroid/content/Intent;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;->getPhotoCommonData()Lcom/tencent/qqnt/qbasealbum/customization/common/b;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/customization/common/b;->j()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string/jumbo v3, "original_pic"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;

    .line 30
    .line 31
    invoke-direct {v2}, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    check-cast p1, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;->o(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;->getPhotoCommonData()Lcom/tencent/qqnt/qbasealbum/customization/common/b;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/customization/common/b;->j()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {v2, p1}, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;->m(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;->getPhotoCommonData()Lcom/tencent/qqnt/qbasealbum/customization/common/b;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/customization/common/b;->b()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v2, p1}, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;->i(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    const-string/jumbo p1, "ALBUM_RESULT"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    :cond_0
    const-string/jumbo p1, "intent"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method private final getMaxSelectNum()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->getSelectState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->maxSelectPhotoNum:I

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->maxSelectVideoNum:I

    .line 12
    .line 13
    return v0
.end method

.method private final getMediaState(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/utils/MediaTypeHelper;->a:Lcom/tencent/qqnt/qbasealbum/utils/MediaTypeHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/qbasealbum/utils/MediaTypeHelper;->a(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x2

    .line 12
    :goto_0
    return p1
.end method

.method private final getSelectState()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;->getPhotoCommonData()Lcom/tencent/qqnt/qbasealbum/customization/common/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/common/b;->h()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    xor-int/2addr v1, v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mobileqq/guild/album/a;->a:Lcom/tencent/mobileqq/guild/album/a;

    .line 22
    .line 23
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/album/a;->s(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    :goto_0
    return v2

    .line 38
    :cond_1
    return v3
.end method

.method private final getSelectedMediaCount(I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;->getPhotoCommonData()Lcom/tencent/qqnt/qbasealbum/customization/common/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/common/b;->h()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMMediaType()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ne v2, p1, :cond_0

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return v1
.end method

.method private final isValidImage(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/album/a$a;->d:Lcom/tencent/mobileqq/guild/album/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {v0, p1, v1, v2, v1}, Lcom/tencent/mobileqq/guild/temp/api/g$a;->a(Lcom/tencent/mobileqq/guild/temp/api/g;Ljava/lang/Object;[Ljava/lang/String;ILjava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method private final isValidVideo(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/album/a$a;->d:Lcom/tencent/mobileqq/guild/album/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {v0, p1, v1, v2, v1}, Lcom/tencent/mobileqq/guild/temp/api/g$a;->b(Lcom/tencent/mobileqq/guild/temp/api/g;Ljava/lang/Object;[Ljava/lang/String;ILjava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method private final onSelectFinish(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->getIntent(Ljava/util/List;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p1, v0, v0}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->anim(Landroid/app/Activity;ZZ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final runOnUIHandler(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/album/b;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/guild/album/b;-><init>(Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;ZLjava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final runOnUIHandler$lambda$4(Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;ZLjava/util/List;)V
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
    const-string/jumbo v0, "$mediaList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->progressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const-class p0, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;

    .line 44
    .line 45
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;

    .line 50
    .line 51
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;->showInterceptQrCodeSendToast()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->onSelectFinish(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    return-void
.end method

.method private final selectMaxLimitToast(II)Z
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->maxSelectPhotoNum:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->maxSelectVideoNum:I

    .line 7
    .line 8
    :goto_0
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    if-ge p2, v0, :cond_1

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_1
    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 15
    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const p2, 0x7f12254c

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const p2, 0x7f12254f

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_1
    const-string/jumbo p2, "if (mediaType == MediaTy\u2026deo2_limit)\n            }"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    new-array v2, p2, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    aput-object v0, v2, v1

    .line 55
    .line 56
    invoke-static {v2, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v0, "format(format, *args)"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, -0x1

    .line 71
    invoke-static {v0, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return p2

    .line 75
    :cond_3
    :goto_2
    return v1
.end method

.method private final updateItemView(ZLcom/tencent/qqnt/qbasealbum/base/view/e;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/base/model/b;->t()Landroid/widget/FrameLayout;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 23
    .line 24
    const v0, 0x3e99999a    # 0.3f

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/base/model/b;->t()Landroid/widget/FrameLayout;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/16 p2, 0x8

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private final updateMagicStick()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;->getPhotoCommonData()Lcom/tencent/qqnt/qbasealbum/customization/common/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/common/b;->h()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/guild/album/a;->a:Lcom/tencent/mobileqq/guild/album/a;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/album/a;->s(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/picker/a;->getMagicBtn()Landroid/widget/TextView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 39
    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const v1, 0x7f0611d0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const v1, 0x7f0611d9

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v1}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method private final updateView(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Z)V
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/a;->a:Lcom/tencent/qqnt/qbasealbum/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/a;->l()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->updateMagicStick()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bindPickerHolder(Landroid/content/Context;Lcom/tencent/qqnt/qbasealbum/base/view/e;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/qbasealbum/base/view/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo p1, "holder"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "mediaInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->doBindViewHolderByState(Lcom/tencent/qqnt/qbasealbum/base/view/e;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public checkMediaSelect(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;ZZ)Z
    .locals 1
    .param p1    # Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->needMutexMedia:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->doCheckMutexMediaSelect(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;ZZ)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->doCheckMediaSelect(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;ZZ)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public getBottomView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "parent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/customization/picker/PickerCustomizationBase;->getBottomView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p2, Landroid/view/ViewGroup;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x0

    .line 25
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/picker/a;->getSendBtn()Landroid/widget/Button;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const v1, 0x7f12182b

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;->getPhotoCommonData()Lcom/tencent/qqnt/qbasealbum/customization/common/b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/customization/common/b;->g()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_8

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/picker/a;->getQualityTv()Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/16 v0, 0x8

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/picker/a;->getQualityCb()Landroid/widget/CheckBox;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/picker/a;->getMediaSizeTv()Landroid/widget/TextView;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/picker/a;->getQualityTv()Landroid/widget/TextView;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 v0, 0x0

    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 90
    .line 91
    .line 92
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/picker/a;->getQualityCb()Landroid/widget/CheckBox;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-nez p1, :cond_6

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 100
    .line 101
    .line 102
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/picker/a;->getMediaSizeTv()Landroid/widget/TextView;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-nez p1, :cond_7

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 110
    .line 111
    .line 112
    :cond_8
    :goto_4
    return-object p2
.end method

.method public initData(Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqnt/qbasealbum/customization/picker/PickerCustomizationBase;->initData(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "key_guild_feed_publish_max_photo"

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->maxSelectPhotoNum:I

    .line 16
    .line 17
    const-string/jumbo v0, "key_guild_feed_need_mutex_media"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->needMutexMedia:Z

    .line 26
    .line 27
    const-string/jumbo v0, "key_guild_check_qrcode_image"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->checkQrCode:Z

    .line 35
    .line 36
    const-string/jumbo v0, "PhotoConst.MAXUM_SELECTED_NUM_VIDEO"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->maxSelectVideoNum:I

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x271e

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2, p1, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-static {p1, p2, p2}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->anim(Landroid/app/Activity;ZZ)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onItemClickEvent(Landroid/view/View;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;I)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "mediaInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getSelectStatus()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/guild/album/a;->a:Lcom/tencent/mobileqq/guild/album/a;

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/album/a;->s(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->getCurPhotoNum()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-direct {p0, v3, v0}, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->selectMaxLimitToast(II)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/album/a;->t(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->getCurVideoNum()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->selectMaxLimitToast(II)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "[onItemClickEvent],overMax:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v2, "GuildFeedPicker"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/qqnt/qbasealbum/customization/picker/PickerCustomizationBase;->onItemClickEvent(Landroid/view/View;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public onMediaSelectEvent(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Z)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->updateView(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v2, "goEdit"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ne v2, v1, :cond_0

    .line 19
    .line 20
    move v2, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v0

    .line 23
    :goto_0
    const-string/jumbo v3, "GuildFeedPicker"

    .line 24
    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "[onNewIntent]: goEdit = false"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-super {p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/customization/picker/PickerCustomizationBase;->onNewIntent(Landroid/content/Intent;Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string/jumbo v2, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v4, "PATH"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v5, v0

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    :goto_1
    move v5, v1

    .line 64
    :goto_2
    const-string/jumbo v6, ", origin="

    .line 65
    .line 66
    .line 67
    if-nez v5, :cond_a

    .line 68
    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_5

    .line 76
    .line 77
    :cond_4
    move v0, v1

    .line 78
    :cond_5
    if-eqz v0, :cond_6

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/4 p2, 0x2

    .line 86
    if-eqz p1, :cond_7

    .line 87
    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "[onNewIntent]: editResultPath="

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->r:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$a;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$a;->a()Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1, v4, v2}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_9

    .line 126
    .line 127
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->a:Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->a()Lcom/tencent/qqnt/qbasealbum/customization/common/b;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/common/b;->c()Ljava/util/HashMap;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Ljava/lang/String;

    .line 146
    .line 147
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_9

    .line 152
    .line 153
    new-instance p1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, "[onNewIntent]: addReplaceEntry: origin="

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_9
    return-void

    .line 175
    :cond_a
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v5, "[onNewIntent]: missing path, editResultPath="

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-super {p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/customization/picker/PickerCustomizationBase;->onNewIntent(Landroid/content/Intent;Landroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public onQualityRawChangeEvent(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onItemClickEvent], isQualityRaw: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "GuildFeedPicker"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onSendBtnClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/album/GuildFeedPickerCustomization;->asyncParseImage()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
