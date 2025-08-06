.class public final Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;
.super Lcom/tencent/biz/richframework/part/BaseViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$a;,
        Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;,
        Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008&\n\u0002\u0010%\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u00088\u0018\u0000 \u00ab\u00012\u00020\u0001:\u0004\u00ac\u0001\u00ad\u0001B\t\u00a2\u0006\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001J\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0007j\u0008\u0012\u0004\u0012\u00020\u0005`\u0008H\u0002J(\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0007j\u0008\u0012\u0004\u0012\u00020\u0005`\u00082\u000e\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\nH\u0002J(\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0018\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0010\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0008\u0010\u001c\u001a\u00020\u001bH\u0002J\u0018\u0010\u001d\u001a\u00020\u00192\u000e\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\nH\u0002J\u0010\u0010\u001e\u001a\u00020\u001b2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017J\u0018\u0010\"\u001a\u0004\u0018\u00010!2\u0006\u0010\u001f\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u000fJ\u0006\u0010#\u001a\u00020\u001bJ\u001a\u0010(\u001a\u00020\u001b2\u0006\u0010%\u001a\u00020$2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010&J\u000e\u0010+\u001a\u00020\u001b2\u0006\u0010*\u001a\u00020)J\u000e\u0010-\u001a\u00020\u001b2\u0006\u0010,\u001a\u00020\u0019J\u0006\u0010.\u001a\u00020\u000fJ\u0006\u0010/\u001a\u00020\u0019J\u0006\u00100\u001a\u00020\u0019J\u0006\u00101\u001a\u00020\u000fJ\u0010\u00104\u001a\u00020\u001b2\u0008\u00103\u001a\u0004\u0018\u000102J\u0010\u00105\u001a\u00020\u001b2\u0008\u00103\u001a\u0004\u0018\u000102J\u0006\u00106\u001a\u00020\u0019J\u0008\u00108\u001a\u000207H\u0016J\u000e\u0010:\u001a\u00020\u001b2\u0006\u00109\u001a\u00020\u0019R \u0010?\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020<0\n0;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u001a\u0010B\u001a\u0008\u0012\u0004\u0012\u00020@0;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010>R\u001a\u0010D\u001a\u0008\u0012\u0004\u0012\u00020!0;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010>R\u001a\u0010F\u001a\u0008\u0012\u0004\u0012\u00020)0;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010>R\u001d\u0010L\u001a\u0008\u0012\u0004\u0012\u00020)0G8\u0006\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010KR\u001a\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u00190;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010>R\u001d\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020\u00190G8\u0006\u00a2\u0006\u000c\n\u0004\u0008O\u0010I\u001a\u0004\u0008P\u0010KR\u001a\u0010S\u001a\u0008\u0012\u0004\u0012\u00020\u00190;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010>R\u001d\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u00190G8\u0006\u00a2\u0006\u000c\n\u0004\u0008T\u0010I\u001a\u0004\u0008U\u0010KR\u0016\u0010\u001f\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010TR\u0016\u0010 \u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010TR$\u0010_\u001a\u0004\u0018\u0001078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\\"\u0004\u0008]\u0010^R6\u0010f\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008`\u0010a\u001a\u0004\u0008b\u0010c\"\u0004\u0008d\u0010eRL\u0010j\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u00082\u001a\u0010g\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u00088\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008h\u0010a\u001a\u0004\u0008i\u0010cR(\u0010m\u001a\u0004\u0018\u0001072\u0008\u0010g\u001a\u0004\u0018\u0001078\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008k\u0010Z\u001a\u0004\u0008l\u0010\\R&\u0010q\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u001d\u0010u\u001a\u0008\u0012\u0004\u0012\u00020\u00120;8\u0006\u00a2\u0006\u000c\n\u0004\u0008r\u0010>\u001a\u0004\u0008s\u0010tR\u001d\u0010y\u001a\u0008\u0012\u0004\u0012\u00020v0;8\u0006\u00a2\u0006\u000c\n\u0004\u0008w\u0010>\u001a\u0004\u0008x\u0010tR#\u0010\u0080\u0001\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008z\u0010{\u001a\u0004\u0008|\u0010}\"\u0004\u0008~\u0010\u007fR(\u0010\u0086\u0001\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u0081\u0001\u0010T\u001a\u0006\u0008\u0082\u0001\u0010\u0083\u0001\"\u0006\u0008\u0084\u0001\u0010\u0085\u0001R&\u0010\u008a\u0001\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0087\u0001\u0010{\u001a\u0005\u0008\u0088\u0001\u0010}\"\u0005\u0008\u0089\u0001\u0010\u007fR\u0018\u0010\u008c\u0001\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008b\u0001\u0010{R\'\u0010\u008f\u0001\u001a\u00020\u00192\u0006\u0010g\u001a\u00020\u00198\u0006@BX\u0086\u000e\u00a2\u0006\u000e\n\u0005\u0008\u008d\u0001\u0010{\u001a\u0005\u0008\u008e\u0001\u0010}R(\u0010\u0003\u001a\u00020\u00022\u0006\u0010g\u001a\u00020\u00028\u0006@BX\u0086\u000e\u00a2\u0006\u0010\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001\u001a\u0006\u0008\u0092\u0001\u0010\u0093\u0001R,\u0010\u0097\u0001\u001a\u0004\u0018\u00010$2\u0008\u0010g\u001a\u0004\u0018\u00010$8\u0006@BX\u0086\u000e\u00a2\u0006\u000f\n\u0005\u0008{\u0010\u0094\u0001\u001a\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\'\u0010\u009a\u0001\u001a\u00020\u00192\u0006\u0010g\u001a\u00020\u00198\u0006@BX\u0086\u000e\u00a2\u0006\u000e\n\u0005\u0008\u0098\u0001\u0010{\u001a\u0005\u0008\u0099\u0001\u0010}R(\u0010\u009e\u0001\u001a\u0004\u0018\u0001078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u009b\u0001\u0010Z\u001a\u0005\u0008\u009c\u0001\u0010\\\"\u0005\u0008\u009d\u0001\u0010^R(\u0010\u00a2\u0001\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u009f\u0001\u0010T\u001a\u0006\u0008\u00a0\u0001\u0010\u0083\u0001\"\u0006\u0008\u00a1\u0001\u0010\u0085\u0001R\u001f\u0010\u00a4\u0001\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020<0\n0G8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00a3\u0001\u0010KR\u0019\u0010\u00a6\u0001\u001a\u0008\u0012\u0004\u0012\u00020@0G8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00a5\u0001\u0010KR\u0019\u0010\u00a8\u0001\u001a\u0008\u0012\u0004\u0012\u00020!0G8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00a7\u0001\u0010K\u00a8\u0006\u00ae\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;",
        "Lcom/tencent/biz/richframework/part/BaseViewModel;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;",
        "editMode",
        "",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;",
        "H1",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "z1",
        "",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "mediaInfoList",
        "B1",
        "mediaInfo",
        "",
        "width",
        "height",
        "",
        "duration",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/picker/MediaData;",
        "y1",
        "A1",
        "Landroid/content/Intent;",
        "intent",
        "",
        "e2",
        "",
        "n2",
        "c2",
        "U1",
        "playerWidth",
        "playerHeight",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/aw$a;",
        "g2",
        "k2",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;",
        "newMenuType",
        "Landroid/os/Bundle;",
        "args",
        "l2",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;",
        "renderSize",
        "j2",
        "isOpen",
        "i2",
        "J1",
        "a2",
        "Y1",
        "L1",
        "Landroid/content/Context;",
        "context",
        "f2",
        "d2",
        "X1",
        "",
        "getLogTag",
        "isChildFragmentShow",
        "x1",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;",
        "i",
        "Landroidx/lifecycle/MutableLiveData;",
        "_bottomDashboardMenuLiveData",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/menu/f;",
        "m",
        "_menuSwitchActionLiveData",
        "C",
        "_tavCutParamsLiveData",
        "D",
        "_renderSizeLiveData",
        "Landroidx/lifecycle/LiveData;",
        "E",
        "Landroidx/lifecycle/LiveData;",
        "R1",
        "()Landroidx/lifecycle/LiveData;",
        "renderSizeLiveData",
        "F",
        "_isHDROpen",
        "G",
        "b2",
        "isHDROpen",
        "H",
        "_childFragmentHidden",
        "I",
        "D1",
        "childFragmentHidden",
        "J",
        "K",
        "L",
        "Ljava/lang/String;",
        "getTemplatePath",
        "()Ljava/lang/String;",
        "setTemplatePath",
        "(Ljava/lang/String;)V",
        "templatePath",
        "M",
        "Ljava/util/ArrayList;",
        "getMediaInfosOutput",
        "()Ljava/util/ArrayList;",
        "setMediaInfosOutput",
        "(Ljava/util/ArrayList;)V",
        "mediaInfosOutput",
        "<set-?>",
        "N",
        "M1",
        "mediaInfos",
        "P",
        "Q1",
        "missionId",
        "",
        "Q",
        "Ljava/util/Map;",
        "editDataMap",
        "R",
        "G1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "currentPlayerTimeLiveData",
        "Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;",
        "S",
        "F1",
        "currentPlayerStateLiveData",
        "T",
        "Z",
        "W1",
        "()Z",
        "h2",
        "(Z)V",
        "isAutoTemplate",
        "U",
        "getMFrom",
        "()I",
        "setMFrom",
        "(I)V",
        "mFrom",
        "V",
        "Z1",
        "setFromCapture",
        "isFromCapture",
        "W",
        "mIsDisableOther",
        "X",
        "V1",
        "isAllImages",
        "Y",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;",
        "I1",
        "()Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;",
        "E1",
        "()Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;",
        "curMenuType",
        "a0",
        "getEnableImageTransition",
        "enableImageTransition",
        "b0",
        "getDraftMusicMid",
        "setDraftMusicMid",
        "draftMusicMid",
        "c0",
        "T1",
        "setUseHD",
        "useHD",
        "C1",
        "bottomDashboardMenuLiveData",
        "O1",
        "menuSwitchActionLiveData",
        "S1",
        "tavCutParamsLiveData",
        "<init>",
        "()V",
        "d0",
        "a",
        "EditMode",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d0:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/aw$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:I

.field private K:I

.field private L:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final Q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private T:Z

.field private U:I

.field private V:Z

.field private W:Z

.field private X:Z

.field private Y:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Z:Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private a0:Z

.field private b0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c0:I

.field private final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/menu/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->d0:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/BaseViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.lifecycle.LiveData<com.tencent.mobileqq.qqvideoedit.thirdparty.videocut.model.SizeF>"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->E:Landroidx/lifecycle/LiveData;

    .line 39
    .line 40
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.lifecycle.LiveData<kotlin.Boolean>"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->G:Landroidx/lifecycle/LiveData;

    .line 54
    .line 55
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->I:Landroidx/lifecycle/LiveData;

    .line 66
    .line 67
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->Q:Ljava/util/Map;

    .line 73
    .line 74
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    .line 80
    .line 81
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    .line 87
    .line 88
    const/4 v0, -0x1

    .line 89
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->U:I

    .line 90
    .line 91
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;->Video:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->Y:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;

    .line 94
    .line 95
    const-string/jumbo v0, ""

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->b0:Ljava/lang/String;

    .line 99
    .line 100
    return-void
.end method

.method private final A1(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;J)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/picker/MediaData;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->d(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 7
    .line 8
    const/16 v2, 0x5a

    .line 9
    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    const/16 v2, 0x10e

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 18
    .line 19
    iget v2, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    iget v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 23
    .line 24
    iget v2, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 25
    .line 26
    :goto_1
    move v7, v1

    .line 27
    move v6, v2

    .line 28
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/picker/MediaData;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v2, "mediaInfo.mMimeType"

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v8, 0x0

    .line 40
    .line 41
    const-wide/16 v10, 0x0

    .line 42
    .line 43
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v2, "mediaInfo.path"

    .line 46
    .line 47
    .line 48
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v15, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mAlbumName:Ljava/lang/String;

    .line 54
    .line 55
    move-object v3, v1

    .line 56
    move-wide/from16 v12, p2

    .line 57
    .line 58
    move-object/from16 v16, v0

    .line 59
    .line 60
    invoke-direct/range {v3 .. v16}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/picker/MediaData;-><init>(ILjava/lang/String;IIJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v1
.end method

.method private final B1(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->c2(Ljava/util/List;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v8, 0x1

    .line 10
    const/4 v9, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-wide/32 v10, 0x989680

    .line 14
    .line 15
    .line 16
    new-array v12, v8, [Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/picker/MediaData;

    .line 17
    .line 18
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 27
    .line 28
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 36
    .line 37
    iget v2, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 38
    .line 39
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 47
    .line 48
    iget v3, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 49
    .line 50
    move-object/from16 v0, p0

    .line 51
    .line 52
    move-wide v4, v10

    .line 53
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->y1(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;IIJ)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/picker/MediaData;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    aput-object v0, v12, v9

    .line 58
    .line 59
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-wide/from16 v19, v10

    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_0
    iget-boolean v0, v6, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->X:Z

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getWinkTransitionSwitch()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    move v0, v8

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v0, v9

    .line 80
    :goto_0
    iput-boolean v0, v6, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->a0:Z

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    const-wide/32 v0, 0x3567e0

    .line 85
    .line 86
    .line 87
    move-wide v12, v0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const-wide/32 v12, 0x2625a0

    .line 90
    .line 91
    .line 92
    :goto_1
    move-object v0, v7

    .line 93
    check-cast v0, Ljava/lang/Iterable;

    .line 94
    .line 95
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Iterable;

    .line 100
    .line 101
    new-instance v14, Ljava/util/ArrayList;

    .line 102
    .line 103
    const/16 v1, 0xa

    .line 104
    .line 105
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    const-wide/16 v0, 0x0

    .line 117
    .line 118
    move v2, v9

    .line 119
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_7

    .line 124
    .line 125
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    add-int/lit8 v16, v2, 0x1

    .line 130
    .line 131
    if-gez v2, :cond_3

    .line 132
    .line 133
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 134
    .line 135
    .line 136
    :cond_3
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 137
    .line 138
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-ne v4, v8, :cond_4

    .line 143
    .line 144
    iget-wide v4, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 145
    .line 146
    const/16 v2, 0x3e8

    .line 147
    .line 148
    int-to-long v9, v2

    .line 149
    mul-long/2addr v4, v9

    .line 150
    add-long/2addr v0, v4

    .line 151
    invoke-direct {v6, v3, v4, v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->A1(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;J)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/picker/MediaData;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    goto :goto_4

    .line 156
    :cond_4
    iget-boolean v4, v6, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->a0:Z

    .line 157
    .line 158
    if-eqz v4, :cond_6

    .line 159
    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    sub-int/2addr v4, v8

    .line 167
    if-ne v2, v4, :cond_6

    .line 168
    .line 169
    :cond_5
    const-wide/32 v4, 0x7a120

    .line 170
    .line 171
    .line 172
    sub-long v4, v12, v4

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    move-wide v4, v12

    .line 176
    :goto_3
    add-long v9, v0, v4

    .line 177
    .line 178
    iget v2, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 179
    .line 180
    iget v11, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 181
    .line 182
    move-object/from16 v0, p0

    .line 183
    .line 184
    move-object v1, v3

    .line 185
    move v3, v11

    .line 186
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->y1(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;IIJ)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/picker/MediaData;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    move-wide v0, v9

    .line 191
    :goto_4
    invoke-interface {v14, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move/from16 v2, v16

    .line 195
    .line 196
    const/4 v9, 0x0

    .line 197
    goto :goto_2

    .line 198
    :cond_7
    iget-boolean v2, v6, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->a0:Z

    .line 199
    .line 200
    if-eqz v2, :cond_8

    .line 201
    .line 202
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    int-to-long v0, v0

    .line 207
    const-wide/32 v2, 0x2625a0

    .line 208
    .line 209
    .line 210
    mul-long v10, v0, v2

    .line 211
    .line 212
    move-wide/from16 v19, v10

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_8
    move-wide/from16 v19, v0

    .line 216
    .line 217
    :goto_5
    move-object v0, v14

    .line 218
    :goto_6
    sget-object v1, Lcs2/a;->a:Lcs2/a;

    .line 219
    .line 220
    invoke-virtual {v1, v0}, Lcs2/a;->a(Ljava/util/List;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v1, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    iget-object v2, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 230
    .line 231
    check-cast v2, Ljava/lang/Iterable;

    .line 232
    .line 233
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_a

    .line 242
    .line 243
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 248
    .line 249
    iget-object v4, v3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;->resource:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;

    .line 250
    .line 251
    if-eqz v4, :cond_9

    .line 252
    .line 253
    const/16 v22, 0x0

    .line 254
    .line 255
    const/16 v23, 0x0

    .line 256
    .line 257
    const/16 v24, 0x0

    .line 258
    .line 259
    const/16 v25, 0x0

    .line 260
    .line 261
    const/16 v26, 0x0

    .line 262
    .line 263
    const/16 v27, 0x0

    .line 264
    .line 265
    const/16 v28, 0x0

    .line 266
    .line 267
    const/16 v29, 0x0

    .line 268
    .line 269
    const/16 v30, 0x0

    .line 270
    .line 271
    const/high16 v5, 0x3f800000    # 1.0f

    .line 272
    .line 273
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 274
    .line 275
    .line 276
    move-result-object v31

    .line 277
    const/16 v32, 0x0

    .line 278
    .line 279
    const/16 v33, 0x0

    .line 280
    .line 281
    const/16 v34, 0x0

    .line 282
    .line 283
    const/16 v35, 0x0

    .line 284
    .line 285
    const/16 v36, 0x0

    .line 286
    .line 287
    const/16 v37, 0x0

    .line 288
    .line 289
    const v38, 0xfdff

    .line 290
    .line 291
    .line 292
    const/16 v39, 0x0

    .line 293
    .line 294
    move-object/from16 v21, v4

    .line 295
    .line 296
    invoke-static/range {v21 .. v39}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->copy$default(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaType;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;Ljava/lang/Float;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    goto :goto_8

    .line 301
    :cond_9
    const/4 v4, 0x0

    .line 302
    :goto_8
    move-object/from16 v22, v4

    .line 303
    .line 304
    const/16 v23, 0x0

    .line 305
    .line 306
    const/16 v24, 0x0

    .line 307
    .line 308
    const/16 v25, 0x0

    .line 309
    .line 310
    const/16 v26, 0x0

    .line 311
    .line 312
    const/16 v27, 0x0

    .line 313
    .line 314
    const/16 v28, 0x0

    .line 315
    .line 316
    const/16 v29, 0x7e

    .line 317
    .line 318
    const/16 v30, 0x0

    .line 319
    .line 320
    move-object/from16 v21, v3

    .line 321
    .line 322
    invoke-static/range {v21 .. v30}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;->copy$default(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Transform;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/PhotoClipInfo;Ljava/util/List;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_a
    const/16 v22, 0x0

    .line 331
    .line 332
    const/16 v23, 0x0

    .line 333
    .line 334
    const/16 v24, 0x0

    .line 335
    .line 336
    const/16 v25, 0x0

    .line 337
    .line 338
    const/16 v26, 0x0

    .line 339
    .line 340
    const/16 v27, 0x0

    .line 341
    .line 342
    const/16 v29, 0x0

    .line 343
    .line 344
    const/16 v30, 0x0

    .line 345
    .line 346
    const/16 v31, 0x0

    .line 347
    .line 348
    const/16 v32, 0x0

    .line 349
    .line 350
    const/16 v33, 0x0

    .line 351
    .line 352
    const/16 v34, 0x0

    .line 353
    .line 354
    const/16 v35, 0x0

    .line 355
    .line 356
    const/16 v36, 0x0

    .line 357
    .line 358
    const/16 v37, 0x0

    .line 359
    .line 360
    const/16 v38, 0x0

    .line 361
    .line 362
    const/16 v39, 0x0

    .line 363
    .line 364
    const/16 v40, 0x0

    .line 365
    .line 366
    const v41, 0x7ffbf

    .line 367
    .line 368
    .line 369
    const/16 v42, 0x0

    .line 370
    .line 371
    move-object/from16 v21, v0

    .line 372
    .line 373
    move-object/from16 v28, v1

    .line 374
    .line 375
    invoke-static/range {v21 .. v42}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->copy$default(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/CoverInfo;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ExportSettingModel;Ljava/lang/Boolean;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 376
    .line 377
    .line 378
    move-result-object v18

    .line 379
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;

    .line 380
    .line 381
    const/16 v21, 0x0

    .line 382
    .line 383
    const/16 v25, 0x0

    .line 384
    .line 385
    const/16 v26, 0x7c

    .line 386
    .line 387
    move-object/from16 v17, v0

    .line 388
    .line 389
    invoke-direct/range {v17 .. v27}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;-><init>(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 390
    .line 391
    .line 392
    new-array v1, v8, [Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;

    .line 393
    .line 394
    const/4 v2, 0x0

    .line 395
    aput-object v0, v1, v2

    .line 396
    .line 397
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    return-object v0
.end method

.method private final H1(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->Q:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->Q:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Ljava/util/List;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->z1()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->Q:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private final c2(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eq p1, v2, :cond_0

    .line 22
    .line 23
    move v1, v2

    .line 24
    :cond_0
    return v1
.end method

.method private final e2(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "EDITOR_ENTRANCE"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->U:I

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    if-ne v0, v2, :cond_4

    .line 16
    .line 17
    :cond_0
    const-string/jumbo v0, "key_video_video_mission_id"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lrr2/a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_4

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;->getTemplateFilePath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->L:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;->getOriginMediaInfos()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->N:Ljava/util/ArrayList;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->M:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;->getMissionId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->P:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;->isFromCapture()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->V:Z

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;->getSelectMusicMid()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->b0:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;->getUseHD()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->c0:I

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->N:Ljava/util/ArrayList;

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    return v1

    .line 73
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;->getEditMode()Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;->Video:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;->Image:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;

    .line 90
    .line 91
    :goto_1
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->Y:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->Q:Ljava/util/Map;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;->getEditData()Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x1

    .line 103
    return p1

    .line 104
    :cond_4
    return v1
.end method

.method public static synthetic m2(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;Landroid/os/Bundle;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->l2(Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final n2()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;->TEXT:Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;->VOLUME:Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/a;->b()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-class v2, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 21
    .line 22
    const-string/jumbo v3, "all"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "getAppRuntime().getRunti\u2026ava, ProcessConstant.ALL)"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v1, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 36
    .line 37
    const-string/jumbo v2, "rich_media_video_edit_crop"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    sget-object v1, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;->CROP:Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->k2()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final y1(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;IIJ)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/picker/MediaData;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    :cond_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 18
    .line 19
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 25
    .line 26
    iput v2, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 27
    .line 28
    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 29
    .line 30
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 31
    .line 32
    :cond_1
    iget v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    :cond_2
    const/16 v1, 0x2d0

    .line 41
    .line 42
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 43
    .line 44
    const/16 v1, 0x500

    .line 45
    .line 46
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 47
    .line 48
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/picker/MediaData;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    const-string/jumbo v2, ""

    .line 56
    .line 57
    .line 58
    :cond_4
    move-object v4, v2

    .line 59
    iget v5, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 60
    .line 61
    iget v6, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 62
    .line 63
    const-wide/16 v7, 0x0

    .line 64
    .line 65
    const-wide/16 v9, 0x0

    .line 66
    .line 67
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v2, "mediaInfo.path"

    .line 70
    .line 71
    .line 72
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v15, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mAlbumName:Ljava/lang/String;

    .line 78
    .line 79
    move-object v2, v1

    .line 80
    move-wide/from16 v11, p4

    .line 81
    .line 82
    invoke-direct/range {v2 .. v15}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/picker/MediaData;-><init>(ILjava/lang/String;IIJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v1
.end method

.method private final z1()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->M:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->M:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->B1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method


# virtual methods
.method public final C1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->I:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E1()Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->Z:Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I1()Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->Y:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J1()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->Y:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;->Video:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    :goto_0
    return v0
.end method

.method public final L1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->U:I

    .line 2
    .line 3
    return v0
.end method

.method public final M1()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->N:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final O1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/menu/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Q1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->P:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final R1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->E:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final S1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/aw$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->c0:I

    .line 2
    .line 3
    return v0
.end method

.method public final U1(Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Intent;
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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->e2(Landroid/content/Intent;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_9

    .line 11
    .line 12
    const-string/jumbo v0, "IS_FROM_CAPTURE"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->V:Z

    .line 20
    .line 21
    const-string/jumbo v0, "localMediaInfos"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->N:Ljava/util/ArrayList;

    .line 29
    .line 30
    const-string/jumbo v0, "localMediaInfos_output"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->N:Ljava/util/ArrayList;

    .line 40
    .line 41
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->M:Ljava/util/ArrayList;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    const-string/jumbo v0, "IS_AUTO_TEMPLATE"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->T:Z

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/a;->b()Lcom/tencent/mobileqq/qqvideoedit/edit/manager/a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/a;->k(Z)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;->D1()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->P:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->M:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    instance-of v0, p1, Ljava/util/Collection;

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    :cond_4
    move p1, v1

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_7

    .line 108
    .line 109
    move v0, v1

    .line 110
    goto :goto_0

    .line 111
    :cond_7
    move v0, v2

    .line 112
    :goto_0
    if-nez v0, :cond_6

    .line 113
    .line 114
    move p1, v2

    .line 115
    :goto_1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->X:Z

    .line 116
    .line 117
    invoke-static {}, Lbs3/a;->P1()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_8

    .line 122
    .line 123
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->X:Z

    .line 124
    .line 125
    if-eqz p1, :cond_8

    .line 126
    .line 127
    sget-object p1, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;->Image:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_8
    sget-object p1, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;->Video:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;

    .line 131
    .line 132
    :goto_2
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->Y:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;

    .line 133
    .line 134
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->M:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    instance-of v0, p1, Ljava/util/Collection;

    .line 140
    .line 141
    if-eqz v0, :cond_a

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_a

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_d

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_c

    .line 171
    .line 172
    move v0, v1

    .line 173
    goto :goto_3

    .line 174
    :cond_c
    move v0, v2

    .line 175
    :goto_3
    if-nez v0, :cond_b

    .line 176
    .line 177
    move v1, v2

    .line 178
    :cond_d
    :goto_4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->X:Z

    .line 179
    .line 180
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->n2()V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final V1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->X:Z

    .line 2
    .line 3
    return v0
.end method

.method public final W1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->T:Z

    .line 2
    .line 3
    return v0
.end method

.method public final X1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->W:Z

    .line 2
    .line 3
    return v0
.end method

.method public final Y1()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->U:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public final Z1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->V:Z

    .line 2
    .line 3
    return v0
.end method

.method public final a2()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->U:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public final b2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->G:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d2(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->N:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "IS_BACK_EDIT"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->V:Z

    .line 19
    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->N:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    iget-object v5, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_1

    .line 62
    .line 63
    iget-object v5, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v6, "localMediaInfo.path"

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const-string/jumbo v3, "PeakConstants.selectedMediaInfoHashMap"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "PhotoConst.PHOTO_PATHS"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    const-string/jumbo v1, "IS_FROM_CAPTURE"

    .line 93
    .line 94
    .line 95
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->V:Z

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    const-class v1, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    .line 107
    .line 108
    invoke-interface {v1, p1, v0}, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;->launchAEMultiCamera(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final f2(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->Y1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->d2(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->a2()Z

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public final g2(II)Lcom/tencent/mobileqq/qqvideoedit/editor/aw$a;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->J:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->K:I

    .line 4
    .line 5
    new-instance v7, Lcom/tencent/mobileqq/qqvideoedit/editor/aw$a;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->Y:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;

    .line 9
    .line 10
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->H1(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->L:Ljava/lang/String;

    .line 15
    .line 16
    move-object v0, v7

    .line 17
    move v5, p1

    .line 18
    move v6, p2

    .line 19
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw$a;-><init>(ZLcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;Ljava/util/List;Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    return-object v7
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "VideoEditorViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final h2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method public final i2(Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final j2(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "renderSize"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final k2()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;->BOTTOM_DASHBOARD:Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->m2(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l2(Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newMenuType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->getLogTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "switchMenu: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/f;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/f;->b()Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    :goto_0
    if-ne v0, p1, :cond_2

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->Z:Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$b;->a:[I

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    aget v0, v0, v1

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    if-ne v0, v1, :cond_3

    .line 70
    .line 71
    sget-object p1, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;->Video:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->Y:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->n2()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    new-instance p2, Lcom/tencent/mobileqq/qqvideoedit/editor/aw$a;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->Y:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;

    .line 84
    .line 85
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->H1(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/4 v4, 0x0

    .line 90
    iget v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->J:I

    .line 91
    .line 92
    iget v6, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->K:I

    .line 93
    .line 94
    move-object v0, p2

    .line 95
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw$a;-><init>(ZLcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;Ljava/util/List;Ljava/lang/String;II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 103
    .line 104
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/f;

    .line 105
    .line 106
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/f;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;Landroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    return-void
.end method

.method public final x1(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
