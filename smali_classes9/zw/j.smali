.class public final Lzw/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzw/j$a;,
        Lzw/j$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0008\n\u0002\u0010\u0011\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008.\u0018\u0000 \u00a1\u00012\u00020\u0001:\u0002DJB\u0011\u0012\u0006\u0010H\u001a\u00020C\u00a2\u0006\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\"\u0010\u000c\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002J\u0018\u0010\r\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0018\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J \u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0006H\u0002J\u0010\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0018\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0018\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0018\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0018\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J \u0010\u001a\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0004H\u0002J\u0010\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u001e\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002J\u0018\u0010$\u001a\u00020#2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!H\u0002J\u0012\u0010\'\u001a\u00020\u00022\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0002J\u0012\u0010(\u001a\u00020\u00022\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0002J\u0012\u0010)\u001a\u00020\u00022\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0002J\u0008\u0010*\u001a\u00020\u0002H\u0002J\u0018\u0010,\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010+\u001a\u00020\u0004H\u0002J\u0008\u0010\u001d\u001a\u00020\u0002H\u0002J\u0008\u0010-\u001a\u00020\u0002H\u0002J\u0010\u00100\u001a\u00020\u00022\u0008\u0010/\u001a\u0004\u0018\u00010.J&\u00106\u001a\u00020\u00022\u0006\u00102\u001a\u0002012\u0006\u00103\u001a\u0002012\u0006\u00104\u001a\u0002012\u0006\u00105\u001a\u000201J\u000e\u00108\u001a\u00020\u00022\u0006\u00107\u001a\u00020\u0004J\u000e\u00109\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u001e\u0010:\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!J\u0006\u0010;\u001a\u00020\u0002J\u0006\u0010<\u001a\u00020\u0002J\u0006\u0010=\u001a\u00020\u0002J\u0006\u0010>\u001a\u00020\u0002J\u0016\u0010?\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006J\u000e\u0010@\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u0010\u0010A\u001a\u00020\u00022\u0008\u0010&\u001a\u0004\u0018\u00010%J\u000e\u0010B\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004R\u0017\u0010H\u001a\u00020C8\u0006\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010GR\u0018\u0010L\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0018\u0010O\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010Q\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010NR\"\u0010V\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020S0R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\"\u0010Y\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020W0R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010UR,\u0010[\u001a\u001a\u0012\u0004\u0012\u00020\u0006\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060R0R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010UR&\u0010^\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\\0R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u0010UR\u0018\u0010a\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u001c\u0010d\u001a\u0008\u0012\u0004\u0012\u00020\u00060\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u001a\u0010h\u001a\u0008\u0012\u0004\u0012\u00020\u00060e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0016\u0010j\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010\'R\u0016\u0010l\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010\'R\u0018\u0010n\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010NR\u0018\u0010p\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010NR\u0016\u0010q\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010\u0003R\u0016\u0010r\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0003R\u0016\u0010s\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010\u0003R\u0016\u0010t\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0003R\u0018\u0010v\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010uR\u0016\u0010w\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010\'R\u0017\u0010|\u001a\u00020x8\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010y\u001a\u0004\u0008z\u0010{R\'\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008}\u0010N\u001a\u0004\u0008~\u0010\u007f\"\u0006\u0008\u0080\u0001\u0010\u0081\u0001R)\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0083\u0001\u0010N\u001a\u0005\u0008\u0084\u0001\u0010\u007f\"\u0006\u0008\u0085\u0001\u0010\u0081\u0001R(\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0004\u0008\u000c\u0010N\u001a\u0005\u0008\u0087\u0001\u0010\u007f\"\u0006\u0008\u0088\u0001\u0010\u0081\u0001R)\u0010\u008d\u0001\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u008a\u0001\u0010N\u001a\u0005\u0008\u008b\u0001\u0010\u007f\"\u0006\u0008\u008c\u0001\u0010\u0081\u0001R(\u0010\u0093\u0001\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u008e\u0001\u0010\'\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001\"\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\'\u0010\u0097\u0001\u001a\u00020x8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0094\u0001\u0010y\u001a\u0005\u0008\u008e\u0001\u0010{\"\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\'\u0010\u009a\u0001\u001a\u00020x8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0098\u0001\u0010y\u001a\u0005\u0008\u0094\u0001\u0010{\"\u0006\u0008\u0099\u0001\u0010\u0096\u0001R\u0014\u0010\u009d\u0001\u001a\u0002018F\u00a2\u0006\u0008\u001a\u0006\u0008\u009b\u0001\u0010\u009c\u0001R\u0014\u0010\u009e\u0001\u001a\u0002018F\u00a2\u0006\u0008\u001a\u0006\u0008\u0098\u0001\u0010\u009c\u0001R\u0014\u0010\u00a0\u0001\u001a\u0002018F\u00a2\u0006\u0008\u001a\u0006\u0008\u009f\u0001\u0010\u009c\u0001R\u0014\u0010\u00a2\u0001\u001a\u0002018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00a1\u0001\u0010\u009c\u0001R\u0013\u00107\u001a\u00020\u00048F\u00a2\u0006\u0008\u001a\u0006\u0008\u00a3\u0001\u0010\u0090\u0001\u00a8\u0006\u00a6\u0001"
    }
    d2 = {
        "Lzw/j;",
        "",
        "",
        "I",
        "",
        "isLocal",
        "",
        "uin",
        "b0",
        "isSelf",
        "Lzw/j$b;",
        "callback",
        "y",
        "N",
        "U",
        "V",
        "gltfPath",
        "imageName",
        "R",
        "a0",
        "Y",
        "W",
        "X",
        "o0",
        "n0",
        "isMale",
        "h0",
        "q",
        "",
        "s",
        "j0",
        "Lorg/light/avatar/AvatarAIInfo;",
        "info",
        "",
        "pts",
        "Lcom/tencent/filament/zplan/data/AvatarAIInfo;",
        "M",
        "Lbx/a;",
        "listener",
        "Z",
        "u",
        "S",
        "v",
        "isFemale",
        "O",
        "G",
        "Lcom/tencent/filament/zplan/view/AVFilamentTextureView;",
        "textureView",
        "K",
        "",
        "width",
        "height",
        "left",
        "bottom",
        "p0",
        "isDoubleHorizontal",
        "r",
        "m0",
        "p",
        "e0",
        "f0",
        "d0",
        "g0",
        "t",
        "i0",
        "l0",
        "P",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "Lcom/tencent/filament/zplan/f;",
        "b",
        "Lcom/tencent/filament/zplan/f;",
        "mFilamentRender",
        "c",
        "Ljava/lang/String;",
        "mFilamatDir",
        "d",
        "mAIBodyRefPath",
        "",
        "Lorg/json/JSONObject;",
        "e",
        "Ljava/util/Map;",
        "mResJsonMap",
        "Lcom/tencent/filament/zplan/avatar/model/AvatarResourceModel;",
        "f",
        "mUinToAvatarResModelMap",
        "g",
        "mUinToResPathMap",
        "",
        "h",
        "mUinToSlotIdList",
        "i",
        "Lcom/tencent/filament/zplan/view/AVFilamentTextureView;",
        "mRenderView",
        "j",
        "Ljava/util/List;",
        "mResFetchingList",
        "",
        "k",
        "[Ljava/lang/String;",
        "SLOT_RESOURCE_TAG",
        "l",
        "mNeedCreateLocal",
        "m",
        "mNeedCreateRemote",
        "n",
        "mSelfUin",
        "o",
        "mPeerUin",
        "mSmallViewWidth",
        "mSmallViewHeight",
        "mSmallViewLeftMargin",
        "mSmallViewBottomMargin",
        "Lbx/a;",
        "mRenderEventToAVLitsener",
        "mIsDoubleHorizontal",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "getMSoLoaded",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mSoLoaded",
        "w",
        "getMMaleFaceActionPath",
        "()Ljava/lang/String;",
        "setMMaleFaceActionPath",
        "(Ljava/lang/String;)V",
        "mMaleFaceActionPath",
        "x",
        "getMMaleBodyActionPath",
        "setMMaleBodyActionPath",
        "mMaleBodyActionPath",
        "getMFemaleFaceActionPath",
        "setMFemaleFaceActionPath",
        "mFemaleFaceActionPath",
        "z",
        "getMFemaleBodyActionPath",
        "setMFemaleBodyActionPath",
        "mFemaleBodyActionPath",
        "A",
        "getMIs3DMMBundleReady",
        "()Z",
        "k0",
        "(Z)V",
        "mIs3DMMBundleReady",
        "B",
        "setMIsLocalAvatarReloadSuc",
        "(Ljava/util/concurrent/atomic/AtomicBoolean;)V",
        "mIsLocalAvatarReloadSuc",
        "C",
        "setMIsRemoteAvatarReloadSuc",
        "mIsRemoteAvatarReloadSuc",
        "E",
        "()I",
        "smallViewLeft",
        "smallViewBottom",
        "F",
        "smallViewWidth",
        "D",
        "smallViewHeight",
        "L",
        "<init>",
        "(Landroid/content/Context;)V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final D:Lzw/j$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A:Z

.field private B:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private C:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/filament/zplan/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/filament/zplan/avatar/model/AvatarResourceModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Z

.field private m:Z

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:Lbx/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Z

.field private final v:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzw/j$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lzw/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzw/j;->D:Lzw/j$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lzw/j;->a:Landroid/content/Context;

    .line 11
    .line 12
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lzw/j;->e:Ljava/util/Map;

    .line 18
    .line 19
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lzw/j;->f:Ljava/util/Map;

    .line 25
    .line 26
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lzw/j;->g:Ljava/util/Map;

    .line 32
    .line 33
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lzw/j;->h:Ljava/util/Map;

    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lzw/j;->j:Ljava/util/List;

    .line 46
    .line 47
    const-string/jumbo v0, "feet"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "face"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "hand"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "sock"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "shoes"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "hair"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, "suit"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v7, "glasses"

    .line 69
    .line 70
    .line 71
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lzw/j;->k:[Ljava/lang/String;

    .line 76
    .line 77
    const/4 p1, -0x1

    .line 78
    iput p1, p0, Lzw/j;->p:I

    .line 79
    .line 80
    iput p1, p0, Lzw/j;->q:I

    .line 81
    .line 82
    iput p1, p0, Lzw/j;->r:I

    .line 83
    .line 84
    iput p1, p0, Lzw/j;->s:I

    .line 85
    .line 86
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lzw/j;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 93
    .line 94
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    .line 96
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lzw/j;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 100
    .line 101
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 102
    .line 103
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lzw/j;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    invoke-direct {p0, p1}, Lzw/j;->Z(Lbx/a;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lzw/j;->G()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private final G()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->a:Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;

    .line 2
    .line 3
    new-instance v1, Lzw/b;

    .line 4
    .line 5
    invoke-direct {v1}, Lzw/b;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->c(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final H()V
    .locals 2

    .line 1
    new-instance v0, Lzw/j$e;

    .line 2
    .line 3
    invoke-direct {v0}, Lzw/j$e;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->init(Lcom/tencent/filament/zplanservice/util/log/ILogDelegate;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lvd0/a;->a:Lvd0/a;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lvd0/a;->a(Lcom/tencent/filament/zplanservice/util/log/ILogDelegate;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final I()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzw/j;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "ZPlanAVChatFilamentAvatarManager"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-nez v1, :cond_c

    .line 17
    .line 18
    iget-object v1, v0, Lzw/j;->b:Lcom/tencent/filament/zplan/f;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    iget-object v1, v0, Lzw/j;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    new-instance v1, Lzw/g;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lzw/g;-><init>(Lzw/j;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1}, Lzw/j;->Z(Lbx/a;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->v()Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v5, "AEKit3DMMLowVersion"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v5}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->o(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const-string/jumbo v6, "LightSDKSettings"

    .line 53
    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->v()Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v6}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->o(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    move v1, v4

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move v1, v7

    .line 71
    :goto_0
    invoke-direct/range {p0 .. p0}, Lzw/j;->v()V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->v()Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v8, v5}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->v()Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5, v6}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {}, Lzw/a;->a()Lcx/e;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v6}, Lcx/e;->a()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    int-to-float v8, v8

    .line 99
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 100
    .line 101
    div-float/2addr v9, v8

    .line 102
    float-to-long v14, v9

    .line 103
    invoke-virtual {v6}, Lcx/e;->b()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    const-string/jumbo v9, "aeKit3DMMPath"

    .line 108
    .line 109
    .line 110
    if-eqz v8, :cond_4

    .line 111
    .line 112
    invoke-virtual {v6}, Lcx/e;->c()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-lez v8, :cond_4

    .line 117
    .line 118
    invoke-virtual {v6}, Lcx/e;->a()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-lez v8, :cond_4

    .line 123
    .line 124
    invoke-virtual {v6}, Lcx/e;->d()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-lez v8, :cond_4

    .line 129
    .line 130
    new-instance v8, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v10, "initFilamentRender config="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v10, " materialPath="

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sget-object v5, Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;->b:Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;

    .line 161
    .line 162
    iget-object v10, v0, Lzw/j;->c:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v8, v0, Lzw/j;->d:Ljava/lang/String;

    .line 168
    .line 169
    if-nez v8, :cond_3

    .line 170
    .line 171
    move-object v11, v2

    .line 172
    goto :goto_1

    .line 173
    :cond_3
    move-object v11, v8

    .line 174
    :goto_1
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6}, Lcx/e;->a()I

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    invoke-virtual {v6}, Lcx/e;->c()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-virtual {v6}, Lcx/e;->d()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 190
    .line 191
    .line 192
    move-result v18

    .line 193
    const/16 v19, 0x1

    .line 194
    .line 195
    move-object v9, v5

    .line 196
    move-wide/from16 v16, v14

    .line 197
    .line 198
    move v14, v2

    .line 199
    move v15, v6

    .line 200
    invoke-virtual/range {v9 .. v19}, Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZZ)Lcom/tencent/filament/zplan/f;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iput-object v2, v0, Lzw/j;->b:Lcom/tencent/filament/zplan/f;

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_4
    move-wide/from16 v16, v14

    .line 208
    .line 209
    invoke-virtual {v6}, Lcx/e;->c()I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-gtz v5, :cond_5

    .line 214
    .line 215
    const/16 v5, 0x14

    .line 216
    .line 217
    :cond_5
    move v14, v5

    .line 218
    invoke-virtual {v6}, Lcx/e;->b()Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_6

    .line 223
    .line 224
    add-int/lit8 v5, v14, -0x1

    .line 225
    .line 226
    move v13, v5

    .line 227
    goto :goto_2

    .line 228
    :cond_6
    move v13, v14

    .line 229
    :goto_2
    sget-object v5, Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;->b:Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;

    .line 230
    .line 231
    iget-object v10, v0, Lzw/j;->c:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object v8, v0, Lzw/j;->d:Ljava/lang/String;

    .line 237
    .line 238
    if-nez v8, :cond_7

    .line 239
    .line 240
    move-object v11, v2

    .line 241
    goto :goto_3

    .line 242
    :cond_7
    move-object v11, v8

    .line 243
    :goto_3
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6}, Lcx/e;->d()I

    .line 247
    .line 248
    .line 249
    move-result v15

    .line 250
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 251
    .line 252
    .line 253
    move-result v18

    .line 254
    invoke-virtual {v6}, Lcx/e;->b()Z

    .line 255
    .line 256
    .line 257
    move-result v19

    .line 258
    move-object v9, v5

    .line 259
    invoke-virtual/range {v9 .. v19}, Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZZ)Lcom/tencent/filament/zplan/f;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    iput-object v2, v0, Lzw/j;->b:Lcom/tencent/filament/zplan/f;

    .line 264
    .line 265
    :goto_4
    iget-object v2, v0, Lzw/j;->b:Lcom/tencent/filament/zplan/f;

    .line 266
    .line 267
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    new-instance v5, Lzw/j$f;

    .line 271
    .line 272
    invoke-direct {v5, v0}, Lzw/j$f;-><init>(Lzw/j;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v2, v5}, Lcom/tencent/filament/zplan/f;->v(Lod0/b;)V

    .line 276
    .line 277
    .line 278
    iget v2, v0, Lzw/j;->p:I

    .line 279
    .line 280
    iget v5, v0, Lzw/j;->q:I

    .line 281
    .line 282
    iget v6, v0, Lzw/j;->r:I

    .line 283
    .line 284
    iget v8, v0, Lzw/j;->s:I

    .line 285
    .line 286
    invoke-virtual {v0, v2, v5, v6, v8}, Lzw/j;->p0(IIII)V

    .line 287
    .line 288
    .line 289
    iget-object v2, v0, Lzw/j;->i:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 290
    .line 291
    if-eqz v2, :cond_8

    .line 292
    .line 293
    invoke-virtual {v0, v2}, Lzw/j;->K(Lcom/tencent/filament/zplan/view/AVFilamentTextureView;)V

    .line 294
    .line 295
    .line 296
    const/4 v2, 0x0

    .line 297
    iput-object v2, v0, Lzw/j;->i:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 298
    .line 299
    :cond_8
    iget-object v2, v0, Lzw/j;->b:Lcom/tencent/filament/zplan/f;

    .line 300
    .line 301
    if-eqz v2, :cond_9

    .line 302
    .line 303
    invoke-interface {v2}, Lqd0/b;->onResume()V

    .line 304
    .line 305
    .line 306
    :cond_9
    iget-boolean v2, v0, Lzw/j;->l:Z

    .line 307
    .line 308
    if-eqz v2, :cond_a

    .line 309
    .line 310
    iget-object v2, v0, Lzw/j;->n:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-nez v2, :cond_a

    .line 317
    .line 318
    iget-object v2, v0, Lzw/j;->n:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-direct {v0, v4, v2}, Lzw/j;->b0(ZLjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iput-boolean v7, v0, Lzw/j;->l:Z

    .line 327
    .line 328
    :cond_a
    iget-boolean v2, v0, Lzw/j;->m:Z

    .line 329
    .line 330
    if-eqz v2, :cond_b

    .line 331
    .line 332
    iget-object v2, v0, Lzw/j;->o:Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-nez v2, :cond_b

    .line 339
    .line 340
    iget-object v2, v0, Lzw/j;->o:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-direct {v0, v7, v2}, Lzw/j;->b0(ZLjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iput-boolean v7, v0, Lzw/j;->m:Z

    .line 349
    .line 350
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    const-string/jumbo v5, "initFilamentRender is3DMMBundleReady="

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_c
    :goto_5
    iget-object v1, v0, Lzw/j;->c:Ljava/lang/String;

    .line 373
    .line 374
    iget-object v5, v0, Lzw/j;->b:Lcom/tencent/filament/zplan/f;

    .line 375
    .line 376
    new-instance v6, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    const-string/jumbo v7, "initFilamentRender "

    .line 382
    .line 383
    .line 384
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string/jumbo v1, " "

    .line 391
    .line 392
    .line 393
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    new-instance v5, Ljava/lang/Throwable;

    .line 404
    .line 405
    invoke-direct {v5, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v3, v4, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 409
    .line 410
    .line 411
    return-void
.end method

.method private static final J(Lzw/j;Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "ZPlanAVChatFilamentAvatarManager"

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p2, "loadSo callback suc."

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lzw/j;->I()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "loadSo callback failed: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "."

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method private final M(Lorg/light/avatar/AvatarAIInfo;J)Lcom/tencent/filament/zplan/data/AvatarAIInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/data/AvatarAIInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lorg/light/avatar/AvatarAIInfo;->version:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->setVersion(I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Lorg/light/avatar/AvatarAIInfo;->skyBoxTransform:[F

    .line 12
    .line 13
    const-string/jumbo v2, "info.skyBoxTransform"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->setSkyBoxTransform([F)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lorg/light/avatar/AvatarAIInfo;->events:Ljava/util/Map;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->setEvents(Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Lorg/light/avatar/AvatarAIInfo;->face:[B

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->setFace([B)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Lorg/light/avatar/AvatarAIInfo;->body:[B

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->setBody([B)V

    .line 35
    .line 36
    .line 37
    iget p1, p1, Lorg/light/avatar/AvatarAIInfo;->frameID:I

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->setFrameId(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2, p3}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->setPts(J)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method private final N(ZLjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzw/j;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0, p2}, Lzw/j;->U(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Lzw/j;->V(ZLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lzw/j;->P(Z)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p2}, Lzw/j;->Y(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, p2}, Lzw/j;->W(ZLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, p2}, Lzw/j;->X(ZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lzw/j;->q(Z)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1, p2}, Lzw/j;->o0(ZLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1, p2}, Lzw/j;->n0(ZLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lzw/j;->e:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lorg/json/JSONObject;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v2, 0x1

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const-string/jumbo v3, "gender"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ne v0, v2, :cond_1

    .line 61
    .line 62
    move v1, v2

    .line 63
    :cond_1
    invoke-direct {p0, p2, p1, v1}, Lzw/j;->h0(Ljava/lang/String;ZZ)V

    .line 64
    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lzw/j;->x:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v0, p0, Lzw/j;->z:Ljava/lang/String;

    .line 72
    .line 73
    :goto_0
    if-eqz v1, :cond_3

    .line 74
    .line 75
    iget-object v3, p0, Lzw/j;->w:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget-object v3, p0, Lzw/j;->y:Ljava/lang/String;

    .line 79
    .line 80
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    xor-int/lit8 v0, v1, 0x1

    .line 93
    .line 94
    invoke-direct {p0, p1, v0}, Lzw/j;->O(ZZ)V

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-direct {p0}, Lzw/j;->s()V

    .line 98
    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    iget-object v0, p0, Lzw/j;->b:Lcom/tencent/filament/zplan/f;

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    invoke-interface {v0, v2}, Lcom/tencent/filament/zplan/f;->e(Z)V

    .line 107
    .line 108
    .line 109
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "loadAllAvatarRes "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p1, " "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string/jumbo p2, "ZPlanAVChatFilamentAvatarManager"

    .line 137
    .line 138
    .line 139
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private final O(ZZ)V
    .locals 5

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lzw/j;->y:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lzw/j;->w:Ljava/lang/String;

    .line 7
    .line 8
    :goto_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lzw/j;->z:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-object v1, p0, Lzw/j;->x:Ljava/lang/String;

    .line 14
    .line 15
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "loadAnimation... "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, " "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "ZPlanAVChatFilamentAvatarManager"

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/16 v2, 0x1389

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v3, p0, Lzw/j;->b:Lcom/tencent/filament/zplan/f;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-interface {v3, p1, v0, v2, p2}, Lcom/tencent/filament/zplan/f;->u(ZLjava/lang/String;IZ)V

    .line 58
    .line 59
    .line 60
    :cond_2
    if-eqz v1, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lzw/j;->b:Lcom/tencent/filament/zplan/f;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-interface {v0, p1, v1, v2, p2}, Lcom/tencent/filament/zplan/f;->u(ZLjava/lang/String;IZ)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 70
    .line 71
    .line 72
    move-result-wide p1

    .line 73
    iget-object v0, p0, Lzw/j;->b:Lcom/tencent/filament/zplan/f;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    new-instance v1, Lzw/j$g;

    .line 78
    .line 79
    invoke-direct {v1, p1, p2}, Lzw/j$g;-><init>(J)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1}, Lcom/tencent/filament/zplan/f;->q(Lcom/tencent/filament/zplan/b;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    return-void
.end method

.method private static final Q(Lzw/j;Lkotlin/jvm/internal/Ref$ObjectRef;Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$gltfPath"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/av/zplan/avatar/utils/a;->a:Lcom/tencent/av/zplan/avatar/utils/a;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "getContext()"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lcom/tencent/av/zplan/avatar/utils/a;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "qav_zplan_avatar_bg_v1"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/av/zplan/avatar/utils/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v0, "bg_default.png"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, p2, v0}, Lzw/j;->R(Ljava/lang/String;ZLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final R(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "ZPlanAVChatFilamentAvatarManager"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "loadBg: failed, file is not exist."

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "loadBg: islocal "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, " gltfPath: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lzw/j;->b:Lcom/tencent/filament/zplan/f;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-interface {v0, p2, p1, p3}, Lcom/tencent/filament/zplan/f;->s(ZLjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    const-string/jumbo p1, "loadBg suc.."

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final S(Lbx/a;)V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->AGENT_TYPE_FILAMENT:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getAEResUnzipFinalPath(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "loadFilamentSoByAERes dir : "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "ZPlanAVChatFilamentAvatarManager"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v4, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    move v4, v3

    .line 53
    :goto_1
    const-string/jumbo v5, ""

    .line 54
    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-interface {p1, v5, v1}, Lbx/a;->a(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void

    .line 64
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "libace_zplan.so"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v4, Ljava/io/File;

    .line 83
    .line 84
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_5

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-interface {p1, v5, v1}, Lbx/a;->a(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-void

    .line 99
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "loadFilamentSoByAERes soPath : "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lzw/j;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    invoke-interface {p1, v5, v3}, Lbx/a;->a(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    :cond_6
    return-void

    .line 134
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v4, "loadFilamentSoByAERes soPath: "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object v1, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->a:Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;

    .line 156
    .line 157
    new-instance v2, Lzw/f;

    .line 158
    .line 159
    invoke-direct {v2, v0, p0, p1}, Lzw/f;-><init>(Ljava/lang/String;Lzw/j;Lbx/a;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->c(Ljava/lang/Runnable;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method private static final T(Ljava/lang/String;Lzw/j;Lbx/a;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$soPath"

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
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 27
    .line 28
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string/jumbo v1, "ZPlanAVChatFilamentAvatarManager"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    move-object v0, p0

    .line 47
    check-cast v0, Lkotlin/Unit;

    .line 48
    .line 49
    const-string/jumbo v0, "loadFilamentSoByAERes success"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lzw/j;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 58
    .line 59
    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    const-string/jumbo p1, ""

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, p1, v2}, Lbx/a;->a(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p2, "loadFilamentSoByAERes fail : "

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method private final U(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzw/j;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/filament/zplan/avatar/model/AvatarResourceModel;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/avatar/model/AvatarResourceModel;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "loadLight "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, " path="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v2, "ZPlanAVChatFilamentAvatarManager"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lzw/j;->f:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/filament/zplan/avatar/model/AvatarResourceModel;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/avatar/model/AvatarResourceModel;->e()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_1
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object p1, p0, Lzw/j;->b:Lcom/tencent/filament/zplan/f;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-interface {p1, v1}, Lcom/tencent/filament/zplan/f;->b(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    const-string/jumbo p1, "loadLight suc.."

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method private final V(ZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzw/j;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/tencent/filament/zplan/avatar/model/AvatarResourceModel;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/avatar/model/AvatarResourceModel;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p2, 0x0

    .line 17
    :goto_0
    if-eqz p2, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lzw/j;->b:Lcom/tencent/filament/zplan/f;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, p1, p2}, Lcom/tencent/filament/zplan/f;->k(ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "loadLut suc.. path:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo p2, "ZPlanAVChatFilamentAvatarManager"

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method private final W(ZLjava/lang/String;)V
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loadMakeUpInfo "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZPlanAVChatFilamentAvatarManager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_5

    .line 31
    .line 32
    iget-object v0, p0, Lzw/j;->f:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lzw/j;->f:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Lcom/tencent/filament/zplan/avatar/model/AvatarResourceModel;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/avatar/model/AvatarResourceModel;->i()Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/util/Map$Entry;

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lcom/tencent/filament/zplan/avatar/model/ZPlanFAsset;

    .line 88
    .line 89
    instance-of v4, v3, Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAsset;

    .line 90
    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    sget-object v4, Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;->INSTANCE:Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;

    .line 94
    .line 95
    check-cast v3, Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAsset;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAsset;->e()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const/4 v7, 0x0

    .line 102
    const-string/jumbo v8, "png"

    .line 103
    .line 104
    .line 105
    const/4 v9, 0x2

    .line 106
    const/4 v10, 0x0

    .line 107
    move-object v5, v4

    .line 108
    invoke-static/range {v5 .. v10}, Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;->filePathInDir$default(Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAsset;->e()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const-string/jumbo v8, "ktx2"

    .line 117
    .line 118
    .line 119
    invoke-static/range {v5 .. v10}, Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;->filePathInDir$default(Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAsset;->e()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    const-string/jumbo v8, "json"

    .line 128
    .line 129
    .line 130
    invoke-static/range {v5 .. v10}, Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;->filePathInDir$default(Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-eqz v11, :cond_2

    .line 135
    .line 136
    iget-object v5, p0, Lzw/j;->b:Lcom/tencent/filament/zplan/f;

    .line 137
    .line 138
    if-eqz v5, :cond_2

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAsset;->b()Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAssetInfo;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v6}, Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAssetInfo;->f()J

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-interface {v5, p1, v6, v11, v4}, Lcom/tencent/filament/zplan/f;->c(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    if-eqz v12, :cond_1

    .line 156
    .line 157
    iget-object v5, p0, Lzw/j;->b:Lcom/tencent/filament/zplan/f;

    .line 158
    .line 159
    if-eqz v5, :cond_1

    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAsset;->b()Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAssetInfo;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAssetInfo;->f()J

    .line 166
    .line 167
    .line 168
    move-result-wide v6

    .line 169
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-interface {v5, p1, v3, v12, v4}, Lcom/tencent/filament/zplan/f;->c(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_4

    .line 182
    .line 183
    iget-object p1, p0, Lzw/j;->f:Ljava/util/Map;

    .line 184
    .line 185
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    check-cast p1, Lcom/tencent/filament/zplan/avatar/model/AvatarResourceModel;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/avatar/model/AvatarResourceModel;->i()Ljava/util/Map;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    new-instance p2, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v0, "loadMakeUpInfo suc. "

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_4
    const-string/jumbo p1, "loadMakeUpInfo suc."

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :goto_1
    return-void

    .line 227
    :cond_5
    :goto_2
    const-string/jumbo p1, "loadMakeUpInfo error."

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lzw/j;->t:Lbx/a;

    .line 234
    .line 235
    if-eqz p1, :cond_6

    .line 236
    .line 237
    const/4 v0, 0x6

    .line 238
    invoke-interface {p1, p2, v0}, Lbx/a;->a(Ljava/lang/String;I)V

    .line 239
    .line 240
    .line 241
    :cond_6
    return-void
.end method

.method private final X(ZLjava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "loadPinchFaceConfig "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "ZPlanAVChatFilamentAvatarManager"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v5, 0x6

    .line 35
    if-nez v2, :cond_d

    .line 36
    .line 37
    iget-object v2, v0, Lzw/j;->f:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_d

    .line 44
    .line 45
    iget-object v2, v0, Lzw/j;->h:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_0
    iget-object v2, v0, Lzw/j;->h:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    check-cast v2, Ljava/util/Collection;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    new-array v7, v6, [Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v2, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string/jumbo v7, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v12, v2

    .line 80
    check-cast v12, [Ljava/lang/String;

    .line 81
    .line 82
    iget-object v2, v0, Lzw/j;->e:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lorg/json/JSONObject;

    .line 89
    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    const-string/jumbo v7, "gender"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v7, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/4 v7, 0x2

    .line 100
    if-ne v2, v7, :cond_1

    .line 101
    .line 102
    move v13, v4

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move v13, v6

    .line 105
    :goto_0
    iget-object v2, v0, Lzw/j;->f:Ljava/util/Map;

    .line 106
    .line 107
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lcom/tencent/filament/zplan/avatar/model/AvatarResourceModel;

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/avatar/model/AvatarResourceModel;->g()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    move-object v2, v7

    .line 122
    :goto_1
    new-instance v8, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v9, v0, Lzw/j;->e:Ljava/util/Map;

    .line 128
    .line 129
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    check-cast v9, Lorg/json/JSONObject;

    .line 134
    .line 135
    if-eqz v9, :cond_3

    .line 136
    .line 137
    const-string/jumbo v7, "face_info"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    :cond_3
    if-nez v7, :cond_5

    .line 145
    .line 146
    const-string/jumbo v2, "loadPinchFaceConfig faceInfo==null"

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, v0, Lzw/j;->t:Lbx/a;

    .line 153
    .line 154
    if-eqz v2, :cond_4

    .line 155
    .line 156
    invoke-interface {v2, v1, v5}, Lbx/a;->a(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    :cond_4
    return-void

    .line 160
    :cond_5
    const-string/jumbo v9, "slot_arr"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    if-nez v7, :cond_7

    .line 168
    .line 169
    const-string/jumbo v2, "loadPinchFaceConfig slotArr==null"

    .line 170
    .line 171
    .line 172
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v2, v0, Lzw/j;->t:Lbx/a;

    .line 176
    .line 177
    if-eqz v2, :cond_6

    .line 178
    .line 179
    invoke-interface {v2, v1, v5}, Lbx/a;->a(Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    :cond_6
    return-void

    .line 183
    :cond_7
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    new-instance v5, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v9, "loadPinchFaceConfig slotArr="

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    move v5, v6

    .line 213
    :goto_2
    if-ge v5, v1, :cond_9

    .line 214
    .line 215
    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    if-eqz v9, :cond_8

    .line 220
    .line 221
    const-string/jumbo v10, "control_points"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    if-eqz v9, :cond_8

    .line 229
    .line 230
    const-string/jumbo v10, "controlPointsArray"

    .line 231
    .line 232
    .line 233
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    move v11, v6

    .line 241
    :goto_3
    if-ge v11, v10, :cond_8

    .line 242
    .line 243
    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    new-instance v15, Lcom/tencent/filament/zplan/data/ZPlanPinchFaceModel;

    .line 248
    .line 249
    const-string/jumbo v4, "control_index"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    const-string/jumbo v6, "x_per"

    .line 257
    .line 258
    .line 259
    move-object/from16 v16, v7

    .line 260
    .line 261
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 262
    .line 263
    .line 264
    move-result-wide v6

    .line 265
    long-to-float v6, v6

    .line 266
    const v7, 0x3c23d70a    # 0.01f

    .line 267
    .line 268
    .line 269
    mul-float/2addr v6, v7

    .line 270
    invoke-direct {v15, v4, v6}, Lcom/tencent/filament/zplan/data/ZPlanPinchFaceModel;-><init>(IF)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    add-int/lit8 v11, v11, 0x1

    .line 277
    .line 278
    move-object/from16 v7, v16

    .line 279
    .line 280
    const/4 v4, 0x1

    .line 281
    const/4 v6, 0x0

    .line 282
    goto :goto_3

    .line 283
    :cond_8
    move-object/from16 v16, v7

    .line 284
    .line 285
    add-int/lit8 v5, v5, 0x1

    .line 286
    .line 287
    move-object/from16 v7, v16

    .line 288
    .line 289
    const/4 v4, 0x1

    .line 290
    const/4 v6, 0x0

    .line 291
    goto :goto_2

    .line 292
    :cond_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    new-array v4, v1, [Lcom/tencent/filament/zplan/data/ZPlanPinchFaceModel;

    .line 297
    .line 298
    const/4 v5, 0x0

    .line 299
    :goto_4
    if-ge v5, v1, :cond_a

    .line 300
    .line 301
    new-instance v6, Lcom/tencent/filament/zplan/data/ZPlanPinchFaceModel;

    .line 302
    .line 303
    const/4 v7, 0x0

    .line 304
    const/4 v9, 0x0

    .line 305
    invoke-direct {v6, v9, v7}, Lcom/tencent/filament/zplan/data/ZPlanPinchFaceModel;-><init>(IF)V

    .line 306
    .line 307
    .line 308
    aput-object v6, v4, v5

    .line 309
    .line 310
    add-int/lit8 v5, v5, 0x1

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_a
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    move-object v11, v1

    .line 318
    check-cast v11, [Lcom/tencent/filament/zplan/data/ZPlanPinchFaceModel;

    .line 319
    .line 320
    iget-object v8, v0, Lzw/j;->b:Lcom/tencent/filament/zplan/f;

    .line 321
    .line 322
    if-eqz v8, :cond_c

    .line 323
    .line 324
    if-nez v2, :cond_b

    .line 325
    .line 326
    const-string/jumbo v1, ""

    .line 327
    .line 328
    .line 329
    move-object v10, v1

    .line 330
    goto :goto_5

    .line 331
    :cond_b
    move-object v10, v2

    .line 332
    :goto_5
    const-string/jumbo v1, "modelArray"

    .line 333
    .line 334
    .line 335
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    move/from16 v9, p1

    .line 339
    .line 340
    invoke-interface/range {v8 .. v13}, Lcom/tencent/filament/zplan/f;->w(ZLjava/lang/String;[Lcom/tencent/filament/zplan/data/ZPlanPinchFaceModel;[Ljava/lang/String;Z)V

    .line 341
    .line 342
    .line 343
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    const-string/jumbo v4, "loadPinchFaceConfig suc. "

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    const/4 v2, 0x1

    .line 362
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_d
    :goto_6
    move v2, v4

    .line 367
    const-string/jumbo v4, "loadPinchFaceConfig error."

    .line 368
    .line 369
    .line 370
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iget-object v2, v0, Lzw/j;->t:Lbx/a;

    .line 374
    .line 375
    if-eqz v2, :cond_e

    .line 376
    .line 377
    invoke-interface {v2, v1, v5}, Lbx/a;->a(Ljava/lang/String;I)V

    .line 378
    .line 379
    .line 380
    :cond_e
    return-void
.end method

.method private final Y(Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loadSlotItemId "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZPlanAVChatFilamentAvatarManager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lzw/j;->e:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lorg/json/JSONObject;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const-string/jumbo v3, "avatar_info"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    :goto_0
    const/4 v3, 0x6

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lzw/j;->e:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "avatarInfo == null json="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lzw/j;->t:Lbx/a;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-interface {v0, p1, v3}, Lbx/a;->a(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void

    .line 83
    :cond_2
    const-string/jumbo v4, "slot_arr"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    const-string/jumbo v0, "slotArr == null"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lzw/j;->t:Lbx/a;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-interface {v0, p1, v3}, Lbx/a;->a(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void

    .line 106
    :cond_4
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    new-instance v4, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v5, "slotArrSize = "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v3, p0, Lzw/j;->h:Ljava/util/Map;

    .line 132
    .line 133
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-nez v3, :cond_5

    .line 138
    .line 139
    iget-object v3, p0, Lzw/j;->h:Ljava/util/Map;

    .line 140
    .line 141
    new-instance v4, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :cond_5
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    const/4 v4, 0x0

    .line 154
    move v5, v4

    .line 155
    :goto_1
    if-ge v5, v3, :cond_7

    .line 156
    .line 157
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    if-eqz v6, :cond_6

    .line 162
    .line 163
    const-string/jumbo v7, "item_id"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-lez v6, :cond_6

    .line 171
    .line 172
    iget-object v7, p0, Lzw/j;->h:Ljava/util/Map;

    .line 173
    .line 174
    invoke-interface {v7, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    check-cast v7, Ljava/util/List;

    .line 179
    .line 180
    if-eqz v7, :cond_6

    .line 181
    .line 182
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_7
    iget-object p1, p0, Lzw/j;->h:Ljava/util/Map;

    .line 193
    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v3, "loadAvatarInfo suc. "

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method private final Z(Lbx/a;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->AGENT_TYPE_FILAMENT:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->isAEResExist(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "create soReady:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "ZPlanAVChatFilamentAvatarManager"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lzw/j;->u(Lbx/a;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-direct {p0, p1}, Lzw/j;->S(Lbx/a;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public static synthetic a(Lzw/j;Lkotlin/jvm/internal/Ref$ObjectRef;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lzw/j;->Q(Lzw/j;Lkotlin/jvm/internal/Ref$ObjectRef;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a0(Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "loadTorso "

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ZPlanAVChatFilamentAvatarManager"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v0, :cond_9

    .line 13
    .line 14
    iget-object v0, p0, Lzw/j;->f:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lzw/j;->f:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Lcom/tencent/filament/zplan/avatar/model/AvatarResourceModel;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/avatar/model/AvatarResourceModel;->i()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, " "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lzw/j;->g:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lzw/j;->g:Ljava/util/Map;

    .line 75
    .line 76
    new-instance v1, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_1
    :try_start_0
    iget-object v0, p0, Lzw/j;->f:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    check-cast v0, Lcom/tencent/filament/zplan/avatar/model/AvatarResourceModel;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/avatar/model/AvatarResourceModel;->i()Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/util/Map$Entry;

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/tencent/filament/zplan/avatar/model/ZPlanFAsset;

    .line 130
    .line 131
    instance-of v5, v1, Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;

    .line 132
    .line 133
    if-eqz v5, :cond_2

    .line 134
    .line 135
    move-object v5, v1

    .line 136
    check-cast v5, Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;

    .line 137
    .line 138
    invoke-virtual {v5}, Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;->b()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-eqz v5, :cond_2

    .line 143
    .line 144
    iget-object v6, p0, Lzw/j;->k:[Ljava/lang/String;

    .line 145
    .line 146
    array-length v7, v6

    .line 147
    const/4 v8, 0x0

    .line 148
    move v9, v8

    .line 149
    :goto_1
    if-ge v9, v7, :cond_5

    .line 150
    .line 151
    aget-object v10, v6, v9

    .line 152
    .line 153
    move-object v11, v1

    .line 154
    check-cast v11, Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;

    .line 155
    .line 156
    invoke-virtual {v11}, Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;->b()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    if-eqz v11, :cond_3

    .line 161
    .line 162
    invoke-static {v11, v10, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-ne v11, v3, :cond_3

    .line 167
    .line 168
    move v11, v3

    .line 169
    goto :goto_2

    .line 170
    :cond_3
    move v11, v8

    .line 171
    :goto_2
    if-eqz v11, :cond_4

    .line 172
    .line 173
    iget-object v11, p0, Lzw/j;->g:Ljava/util/Map;

    .line 174
    .line 175
    invoke-interface {v11, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    check-cast v11, Ljava/util/Map;

    .line 180
    .line 181
    if-eqz v11, :cond_4

    .line 182
    .line 183
    invoke-interface {v11, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    check-cast v10, Ljava/lang/String;

    .line 188
    .line 189
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    iget-object v1, p0, Lzw/j;->g:Ljava/util/Map;

    .line 193
    .line 194
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Ljava/util/Map;

    .line 199
    .line 200
    if-eqz v1, :cond_2

    .line 201
    .line 202
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :catch_0
    move-exception v0

    .line 210
    new-instance v1, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v4, "loadTorso error: "

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_6
    iget-object v0, p0, Lzw/j;->f:Ljava/util/Map;

    .line 232
    .line 233
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lcom/tencent/filament/zplan/avatar/model/AvatarResourceModel;

    .line 238
    .line 239
    if-eqz v0, :cond_7

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/avatar/model/AvatarResourceModel;->b()Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-eqz v0, :cond_7

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;->b()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_7

    .line 252
    .line 253
    iget-object v1, p0, Lzw/j;->g:Ljava/util/Map;

    .line 254
    .line 255
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast p1, Ljava/util/Map;

    .line 260
    .line 261
    if-eqz p1, :cond_7

    .line 262
    .line 263
    const-string/jumbo v1, "eyslash"

    .line 264
    .line 265
    .line 266
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Ljava/lang/String;

    .line 271
    .line 272
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-eqz p1, :cond_8

    .line 277
    .line 278
    iget-object p1, p0, Lzw/j;->g:Ljava/util/Map;

    .line 279
    .line 280
    new-instance v0, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v1, "loadTorso suc. resourcePathMap="

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_8
    const-string/jumbo p1, "loadTorso suc."

    .line 303
    .line 304
    .line 305
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :goto_3
    return-void

    .line 309
    :cond_9
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string/jumbo v1, " error...."

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, Lzw/j;->t:Lbx/a;

    .line 334
    .line 335
    if-eqz v0, :cond_a

    .line 336
    .line 337
    const/4 v1, 0x6

    .line 338
    invoke-interface {v0, p1, v1}, Lbx/a;->a(Ljava/lang/String;I)V

    .line 339
    .line 340
    .line 341
    :cond_a
    return-void
.end method

.method public static synthetic b(Lzw/j;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzw/j;->w(Lzw/j;Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b0(ZLjava/lang/String;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p2, p0, Lzw/j;->n:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-object p2, p0, Lzw/j;->o:Ljava/lang/String;

    .line 7
    .line 8
    :goto_0
    iget-object v0, p0, Lzw/j;->b:Lcom/tencent/filament/zplan/f;

    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "ZPlanAVChatFilamentAvatarManager"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iput-boolean v3, p0, Lzw/j;->l:Z

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iput-boolean v3, p0, Lzw/j;->m:Z

    .line 25
    .line 26
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "createAvatarView cache "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Ljava/lang/Throwable;

    .line 45
    .line 46
    invoke-direct {p2, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, p1}, Lcom/tencent/filament/zplan/f;->o(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_6

    .line 61
    .line 62
    iget-object v0, p0, Lzw/j;->f:Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    iget-object v0, p0, Lzw/j;->e:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    iget-object v0, p0, Lzw/j;->b:Lcom/tencent/filament/zplan/f;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-interface {v0, p1}, Lcom/tencent/filament/zplan/f;->f(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    const/4 v0, 0x0

    .line 89
    :goto_2
    if-eqz v0, :cond_7

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "start createAvatarView on SubThread loadResource "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v4, Ljava/lang/Throwable;

    .line 110
    .line 111
    invoke-direct {v4, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v3, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->a:Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;

    .line 118
    .line 119
    new-instance v1, Lzw/e;

    .line 120
    .line 121
    invoke-direct {v1, p0, p1, p2}, Lzw/e;-><init>(Lzw/j;ZLjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->c(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, "createAvatarView error for resource is not ready "

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_6
    const-string/jumbo p1, "createAvatarView error: already create avatar"

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lzw/j;->t:Lbx/a;

    .line 157
    .line 158
    if-eqz p1, :cond_7

    .line 159
    .line 160
    const/4 v0, 0x7

    .line 161
    invoke-interface {p1, p2, v0}, Lbx/a;->a(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    :cond_7
    :goto_4
    return-void
.end method

.method public static synthetic c(Lzw/j;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lzw/j;->J(Lzw/j;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c0(Lzw/j;ZLjava/lang/String;)V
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
    const-string/jumbo v0, "$uin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lzw/j;->N(ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "createAvatarView on SubThread loadResource "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string/jumbo p1, "ZPlanAVChatFilamentAvatarManager"

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static synthetic d(Lzw/j;Ljava/lang/String;Lzw/j$b;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lzw/j;->z(Lzw/j;Ljava/lang/String;Lzw/j$b;Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lzw/j;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzw/j;->x(Lzw/j;Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Ljava/lang/String;Lzw/j;Lbx/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lzw/j;->T(Ljava/lang/String;Lzw/j;Lbx/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g()V
    .locals 0

    .line 1
    invoke-static {}, Lzw/j;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lzw/j;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lzw/j;->c0(Lzw/j;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h0(Ljava/lang/String;ZZ)V
    .locals 3

    .line 1
    invoke-static {}, Lzw/a;->a()Lcx/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcx/e;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x3

    .line 10
    .line 11
    iget-object v1, p0, Lzw/j;->b:Lcom/tencent/filament/zplan/f;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v2, Lzw/j$h;

    .line 16
    .line 17
    invoke-direct {v2, p0, p1}, Lzw/j$h;-><init>(Lzw/j;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, p2, p3, v2, v0}, Lcom/tencent/filament/zplan/f;->a(ZZLcom/tencent/filament/zplan/a;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "reloadAvatar suc. delayFrame="

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p2, "ZPlanAVChatFilamentAvatarManager"

    .line 42
    .line 43
    .line 44
    const/4 p3, 0x1

    .line 45
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final synthetic i(Lzw/j;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzw/j;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lzw/j;)Lbx/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lzw/j;->t:Lbx/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private final j0(D)D
    .locals 2

    .line 1
    const-wide v0, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmpg-double v0, p1, v0

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    div-double/2addr p1, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    add-double/2addr p1, v0

    .line 23
    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    div-double/2addr p1, v0

    .line 29
    const-wide v0, 0x4003333333333333L    # 2.4

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    :goto_0
    return-wide p1
.end method

.method public static final synthetic k(Lzw/j;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lzw/j;->j:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lzw/j;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzw/j;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lzw/j;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lzw/j;->N(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Lzw/j;Lbx/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzw/j;->S(Lbx/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n0(ZLjava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0, p2}, Lzw/j;->a0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzw/j;->g:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, " "

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string/jumbo v3, "ZPlanAVChatFilamentAvatarManager"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lzw/j;->g:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lzw/j;->b:Lcom/tencent/filament/zplan/f;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v4, p0, Lzw/j;->g:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string/jumbo v5, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.String>{ kotlin.collections.TypeAliasesKt.HashMap<kotlin.String, kotlin.String> }"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v4, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-interface {v0, p1, v4}, Lcom/tencent/filament/zplan/f;->h(ZLjava/util/HashMap;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "updateAvatar isLocal="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, " suc."

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "updateAvatar error.   "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lzw/j;->t:Lbx/a;

    .line 120
    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    const/4 v0, 0x6

    .line 124
    invoke-interface {p1, p2, v0}, Lbx/a;->a(Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    :cond_3
    return-void
.end method

.method public static final synthetic o(Lzw/j;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lzw/j;->b0(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o0(ZLjava/lang/String;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lzw/j;->e:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lorg/json/JSONObject;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string/jumbo v3, "color_info"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    const/4 v3, 0x6

    .line 25
    const-string/jumbo v4, "ZPlanAVChatFilamentAvatarManager"

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, "updateMakeupSlotColor colorInfo==null "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lzw/j;->t:Lbx/a;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-interface {v2, v1, v3}, Lbx/a;->a(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v7, "updateMakeupSlotColor "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v6, "slot_arr"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-nez v2, :cond_4

    .line 89
    .line 90
    const-string/jumbo v2, "updateMakeupSlotColor slotArr==null"

    .line 91
    .line 92
    .line 93
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Lzw/j;->t:Lbx/a;

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    invoke-interface {v2, v1, v3}, Lbx/a;->a(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void

    .line 104
    :cond_4
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v6, "updateMakeupSlotColor slotArr="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    const/4 v3, 0x0

    .line 134
    :goto_1
    if-ge v3, v1, :cond_6

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    if-eqz v6, :cond_5

    .line 141
    .line 142
    const-string/jumbo v7, "slot_id"

    .line 143
    .line 144
    .line 145
    const/4 v8, -0x1

    .line 146
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-lez v7, :cond_5

    .line 151
    .line 152
    const-string/jumbo v9, "single_color"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    if-eqz v6, :cond_5

    .line 160
    .line 161
    const-string/jumbo v9, "custom_color"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    int-to-double v8, v8

    .line 173
    const-wide v10, 0x406fe00000000000L    # 255.0

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    div-double/2addr v8, v10

    .line 179
    invoke-direct {v0, v8, v9}, Lzw/j;->j0(D)D

    .line 180
    .line 181
    .line 182
    move-result-wide v8

    .line 183
    const/16 v12, 0xff

    .line 184
    .line 185
    int-to-double v12, v12

    .line 186
    mul-double/2addr v8, v12

    .line 187
    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    int-to-double v14, v14

    .line 192
    div-double/2addr v14, v10

    .line 193
    invoke-direct {v0, v14, v15}, Lzw/j;->j0(D)D

    .line 194
    .line 195
    .line 196
    move-result-wide v14

    .line 197
    mul-double/2addr v14, v12

    .line 198
    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    int-to-double v5, v6

    .line 203
    div-double/2addr v5, v10

    .line 204
    invoke-direct {v0, v5, v6}, Lzw/j;->j0(D)D

    .line 205
    .line 206
    .line 207
    move-result-wide v5

    .line 208
    mul-double/2addr v5, v12

    .line 209
    iget-object v10, v0, Lzw/j;->b:Lcom/tencent/filament/zplan/f;

    .line 210
    .line 211
    if-eqz v10, :cond_5

    .line 212
    .line 213
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v18

    .line 217
    double-to-int v5, v5

    .line 218
    double-to-int v6, v14

    .line 219
    double-to-int v7, v8

    .line 220
    const/16 v22, 0xff

    .line 221
    .line 222
    move-object/from16 v16, v10

    .line 223
    .line 224
    move/from16 v17, p1

    .line 225
    .line 226
    move/from16 v19, v5

    .line 227
    .line 228
    move/from16 v20, v6

    .line 229
    .line 230
    move/from16 v21, v7

    .line 231
    .line 232
    invoke-interface/range {v16 .. v22}, Lcom/tencent/filament/zplan/f;->d(ZLjava/lang/String;IIII)V

    .line 233
    .line 234
    .line 235
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 236
    .line 237
    const/4 v5, 0x1

    .line 238
    goto :goto_1

    .line 239
    :cond_6
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    new-instance v2, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v3, "updateMakeupSlotColor suc. slotArrayLen="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const/4 v2, 0x1

    .line 262
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method private final q(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzw/j;->b:Lcom/tencent/filament/zplan/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/filament/zplan/f;->t(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    const-string/jumbo v0, "applyPinchFace suc."

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "ZPlanAVChatFilamentAvatarManager"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final s()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lzw/j;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const-string/jumbo v2, "ZPlanAVChatFilamentAvatarManager"

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "[check3DMMBundle] 3dmm is not ready."

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->v()Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v3, "AEKit3DMMLowVersion"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->o(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->v()Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v3}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v3, p0, Lzw/j;->b:Lcom/tencent/filament/zplan/f;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const-string/jumbo v4, "aeKit3DMMPath"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v3, v0}, Lcom/tencent/filament/zplan/f;->C(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "[check3DMMBundle] update3DMMPath="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->v()Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v3, "LightSDKSettings"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->o(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->v()Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, v3}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v3, p0, Lzw/j;->b:Lcom/tencent/filament/zplan/f;

    .line 99
    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    const-string/jumbo v4, "materialRootPath"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v3, v0}, Lcom/tencent/filament/zplan/f;->r(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_6

    .line 116
    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, "[check3DMMBundle] updateMaterialRootPath="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    const-string/jumbo v0, "[check3DMMBundle] Material not Ready"

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    :goto_0
    return-void
.end method

.method private final u(Lbx/a;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->AGENT_TYPE_FILAMENT:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Lzw/j$d;

    .line 12
    .line 13
    invoke-direct {v2, p0, p1}, Lzw/j$d;-><init>(Lzw/j;Lbx/a;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->fetchSingleBundle(Ljava/lang/String;Lcom/tencent/aelight/camera/download/api/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final v()V
    .locals 10

    .line 1
    const-string/jumbo v0, "fetchAnimationRes..."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ZPlanAVChatFilamentAvatarManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lzw/j;->w:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lzw/j;->x:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "is_male"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "face_action_path"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "CMShow/Assets/AnimationUnpak/Character/Player/Montage/A_Male/HeadAnimation/A_CH_M_H_CasualWear_01_Emote_Anim_Montage"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "body_action_path"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "CMShow/Assets/AnimationUnpak/Character/Player/Montage/A_Male/BodyAnimation/A_CH_M_H_CasualWear_01_Montage"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    new-instance v7, Lzw/h;

    .line 66
    .line 67
    invoke-direct {v7, p0}, Lzw/h;-><init>(Lzw/j;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v8, "ZplanAvatarQIPCModule"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v9, "action_get_avatar_animation_resource"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v8, v9, v0, v7}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lzw/j;->y:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    iget-object v0, p0, Lzw/j;->z:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 97
    .line 98
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 99
    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v2, Lzw/i;

    .line 120
    .line 121
    invoke-direct {v2, p0}, Lzw/i;-><init>(Lzw/j;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v8, v9, v0, v2}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private static final w(Lzw/j;Leipc/EIPCResult;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Leipc/EIPCResult;->code:I

    .line 8
    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string/jumbo v0, "result.data"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "action_animation_face_path"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lzw/j;->w:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "action_animation_body_path"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lzw/j;->x:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p0, Lzw/j;->n:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 v0, 0x2

    .line 44
    const-string/jumbo v1, "gender"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lzw/j;->e:Ljava/util/Map;

    .line 52
    .line 53
    iget-object v4, p0, Lzw/j;->n:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lzw/j;->e:Ljava/util/Map;

    .line 62
    .line 63
    iget-object v4, p0, Lzw/j;->n:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    check-cast p1, Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-ne p1, v0, :cond_0

    .line 79
    .line 80
    move p1, v3

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move p1, v2

    .line 83
    :goto_0
    if-nez p1, :cond_1

    .line 84
    .line 85
    invoke-direct {p0, v3, v2}, Lzw/j;->O(ZZ)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object p1, p0, Lzw/j;->o:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    iget-object p1, p0, Lzw/j;->e:Ljava/util/Map;

    .line 97
    .line 98
    iget-object v4, p0, Lzw/j;->o:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    iget-object p1, p0, Lzw/j;->e:Ljava/util/Map;

    .line 107
    .line 108
    iget-object v4, p0, Lzw/j;->o:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    check-cast p1, Lorg/json/JSONObject;

    .line 118
    .line 119
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-ne p1, v0, :cond_2

    .line 124
    .line 125
    move p1, v3

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    move p1, v2

    .line 128
    :goto_1
    if-nez p1, :cond_3

    .line 129
    .line 130
    invoke-direct {p0, v2, v2}, Lzw/j;->O(ZZ)V

    .line 131
    .line 132
    .line 133
    :cond_3
    iget-object p1, p0, Lzw/j;->w:Ljava/lang/String;

    .line 134
    .line 135
    iget-object p0, p0, Lzw/j;->x:Ljava/lang/String;

    .line 136
    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "EIPCResult callback... male animationPath=["

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo p1, "] ["

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo p0, "]"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    const-string/jumbo p1, "ZPlanAVChatFilamentAvatarManager"

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    return-void
.end method

.method private static final x(Lzw/j;Leipc/EIPCResult;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Leipc/EIPCResult;->code:I

    .line 8
    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string/jumbo v0, "result.data"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "action_animation_face_path"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lzw/j;->y:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "action_animation_body_path"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lzw/j;->z:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p0, Lzw/j;->n:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 v0, 0x2

    .line 44
    const-string/jumbo v1, "gender"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lzw/j;->e:Ljava/util/Map;

    .line 52
    .line 53
    iget-object v4, p0, Lzw/j;->n:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lzw/j;->e:Ljava/util/Map;

    .line 62
    .line 63
    iget-object v4, p0, Lzw/j;->n:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    check-cast p1, Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-ne p1, v0, :cond_0

    .line 79
    .line 80
    move p1, v3

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move p1, v2

    .line 83
    :goto_0
    if-eqz p1, :cond_1

    .line 84
    .line 85
    invoke-direct {p0, v3, v3}, Lzw/j;->O(ZZ)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object p1, p0, Lzw/j;->o:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    iget-object p1, p0, Lzw/j;->e:Ljava/util/Map;

    .line 97
    .line 98
    iget-object v4, p0, Lzw/j;->o:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    iget-object p1, p0, Lzw/j;->e:Ljava/util/Map;

    .line 107
    .line 108
    iget-object v4, p0, Lzw/j;->o:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    check-cast p1, Lorg/json/JSONObject;

    .line 118
    .line 119
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-ne p1, v0, :cond_2

    .line 124
    .line 125
    move p1, v3

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    move p1, v2

    .line 128
    :goto_1
    if-eqz p1, :cond_3

    .line 129
    .line 130
    invoke-direct {p0, v2, v3}, Lzw/j;->O(ZZ)V

    .line 131
    .line 132
    .line 133
    :cond_3
    iget-object p1, p0, Lzw/j;->y:Ljava/lang/String;

    .line 134
    .line 135
    iget-object p0, p0, Lzw/j;->z:Ljava/lang/String;

    .line 136
    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "EIPCResult callback... female animationPath=["

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo p1, "] ["

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo p0, "]"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    const-string/jumbo p1, "ZPlanAVChatFilamentAvatarManager"

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    return-void
.end method

.method private final declared-synchronized y(ZLjava/lang/String;Lzw/j$b;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "ZPlanAVChatFilamentAvatarManager"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "start fetchAvatarResource... "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, " "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "uin"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "is_myself"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v1, "ZplanAvatarQIPCModule"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "action_get_avatar_resource"

    .line 65
    .line 66
    .line 67
    new-instance v3, Lzw/d;

    .line 68
    .line 69
    invoke-direct {v3, p0, p2, p3}, Lzw/d;-><init>(Lzw/j;Ljava/lang/String;Lzw/j$b;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1, v2, v0, v3}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    monitor-exit p0

    .line 79
    throw p1
.end method

.method private static final z(Lzw/j;Ljava/lang/String;Lzw/j$b;Leipc/EIPCResult;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$uin"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p3, Leipc/EIPCResult;->code:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-nez v0, :cond_5

    .line 17
    .line 18
    iget-object p3, p3, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 19
    .line 20
    const-string/jumbo v0, "result.data"

    .line 21
    .line 22
    .line 23
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "action_json_str"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v2, "action_avatar_res"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Lcom/tencent/filament/zplan/avatar/model/AvatarResourceModel;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const-string/jumbo v3, "ZPlanAVChatFilamentAvatarManager"

    .line 47
    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "EIPCResultCallback jsonStr:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, " avatarResourceModel="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    if-eqz v0, :cond_4

    .line 82
    .line 83
    if-eqz p3, :cond_4

    .line 84
    .line 85
    iget-object v1, p0, Lzw/j;->e:Ljava/util/Map;

    .line 86
    .line 87
    new-instance v2, Lorg/json/JSONObject;

    .line 88
    .line 89
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lzw/j;->f:Ljava/util/Map;

    .line 96
    .line 97
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3}, Lcom/tencent/filament/zplan/avatar/model/AvatarResourceModel;->h()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    iput-object v0, p0, Lzw/j;->c:Ljava/lang/String;

    .line 107
    .line 108
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/filament/zplan/avatar/model/AvatarResourceModel;->a()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    if-eqz p3, :cond_2

    .line 113
    .line 114
    iput-object p3, p0, Lzw/j;->d:Ljava/lang/String;

    .line 115
    .line 116
    :cond_2
    invoke-direct {p0}, Lzw/j;->I()V

    .line 117
    .line 118
    .line 119
    if-eqz p2, :cond_3

    .line 120
    .line 121
    const/4 p3, 0x3

    .line 122
    invoke-interface {p2, p3}, Lzw/j$b;->a(I)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object p0, p0, Lzw/j;->c:Ljava/lang/String;

    .line 126
    .line 127
    new-instance p2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo p3, "initAvatarAndJson for "

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo p1, "  filamatDir:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    const/4 p1, 0x1

    .line 155
    invoke-static {v3, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_4
    if-eqz p2, :cond_6

    .line 160
    .line 161
    invoke-interface {p2, v1}, Lzw/j$b;->a(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_5
    iget-object p0, p0, Lzw/j;->t:Lbx/a;

    .line 166
    .line 167
    if-eqz p0, :cond_6

    .line 168
    .line 169
    invoke-interface {p0, p1, v1}, Lbx/a;->a(Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    :cond_6
    :goto_0
    return-void
.end method


# virtual methods
.method public final A()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lzw/j;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lzw/j;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C()I
    .locals 1

    .line 1
    iget v0, p0, Lzw/j;->s:I

    .line 2
    .line 3
    return v0
.end method

.method public final D()I
    .locals 1

    .line 1
    iget v0, p0, Lzw/j;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public final E()I
    .locals 1

    .line 1
    iget v0, p0, Lzw/j;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public final F()I
    .locals 1

    .line 1
    iget v0, p0, Lzw/j;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public final K(Lcom/tencent/filament/zplan/view/AVFilamentTextureView;)V
    .locals 5
    .param p1    # Lcom/tencent/filament/zplan/view/AVFilamentTextureView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lzw/j;->b:Lcom/tencent/filament/zplan/f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "ZPlanAVChatFilamentAvatarManager"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lzw/j;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lzw/j;->b:Lcom/tencent/filament/zplan/f;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p1}, Lcom/tencent/filament/zplan/f;->D(Lcom/tencent/filament/zplan/view/AVFilamentTextureView;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object v3, v0

    .line 41
    :goto_0
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "initTextureView width="

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, " height="

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    iput-object p1, p0, Lzw/j;->i:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 83
    .line 84
    const-string/jumbo p1, "mFilamentRender == null"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    return-void
.end method

.method public final L()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzw/j;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method public final P(Z)V
    .locals 7

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/av/zplan/avatar/utils/a;->a:Lcom/tencent/av/zplan/avatar/utils/a;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, "getContext()"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/av/zplan/avatar/utils/a;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "plane2.gltf"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    instance-of v3, v2, Lcom/tencent/av/app/VideoAppInterface;

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    const-string/jumbo v5, "bg_default.png"

    .line 59
    .line 60
    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    check-cast v2, Lcom/tencent/av/app/VideoAppInterface;

    .line 64
    .line 65
    const/16 v3, 0x13

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.av.business.manager.zplan.avatar.ZplanAvatarManager"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast v2, Lju/b;

    .line 78
    .line 79
    invoke-virtual {v2}, Lju/b;->b0()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    invoke-virtual {v2}, Lju/b;->X()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string/jumbo v6, "zplanAvatarManager.gltfPath"

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v2}, Lju/b;->V()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string/jumbo v3, "zplanAvatarManager.currentBgName"

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v3, v2

    .line 108
    move v2, v4

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    const/4 v2, 0x0

    .line 111
    move-object v3, v5

    .line 112
    :goto_0
    if-eqz v2, :cond_1

    .line 113
    .line 114
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Ljava/lang/String;

    .line 117
    .line 118
    invoke-direct {p0, v0, p1, v3}, Lzw/j;->R(Ljava/lang/String;ZLjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/av/zplan/avatar/utils/a;->e()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Ljava/lang/String;

    .line 131
    .line 132
    invoke-direct {p0, v0, p1, v5}, Lzw/j;->R(Ljava/lang/String;ZLjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    new-instance v1, Lzw/c;

    .line 137
    .line 138
    invoke-direct {v1, p0, v0, p1}, Lzw/c;-><init>(Lzw/j;Lkotlin/jvm/internal/Ref$ObjectRef;Z)V

    .line 139
    .line 140
    .line 141
    const/16 p1, 0x10

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    invoke-static {v1, p1, v0, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 145
    .line 146
    .line 147
    :goto_1
    return-void
.end method

.method public final d0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzw/j;->b:Lcom/tencent/filament/zplan/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lqd0/b;->onFinish()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lzw/j;->b:Lcom/tencent/filament/zplan/f;

    .line 10
    .line 11
    return-void
.end method

.method public final e0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzw/j;->b:Lcom/tencent/filament/zplan/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lqd0/b;->onPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Ljava/lang/Throwable;

    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "ZPlanAVChatFilamentAvatarManager"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const-string/jumbo v3, "onPause."

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final f0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzw/j;->b:Lcom/tencent/filament/zplan/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lqd0/b;->onResume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v1, "onResume."

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "ZPlanAVChatFilamentAvatarManager"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzw/j;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzw/j;->f:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lzw/j;->g:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lzw/j;->h:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lzw/j;->j:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lzw/j;->b:Lcom/tencent/filament/zplan/f;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Lqd0/b;->onDestroy()V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    const-string/jumbo v1, "release."

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "ZPlanAVChatFilamentAvatarManager"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final i0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzw/j;->b:Lcom/tencent/filament/zplan/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/filament/zplan/f;->l(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lzw/j;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object p1, p0, Lzw/j;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public final k0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzw/j;->A:Z

    .line 2
    .line 3
    return-void
.end method

.method public final l0(Lbx/a;)V
    .locals 0
    .param p1    # Lbx/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lzw/j;->t:Lbx/a;

    .line 2
    .line 3
    return-void
.end method

.method public final m0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzw/j;->b:Lcom/tencent/filament/zplan/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/filament/zplan/f;->j(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final p(ZLorg/light/avatar/AvatarAIInfo;J)V
    .locals 2
    .param p2    # Lorg/light/avatar/AvatarAIInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lzw/j;->s()V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lzw/j;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lzw/j;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p0, Lzw/j;->A:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget v0, p2, Lorg/light/avatar/AvatarAIInfo;->frameID:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-le v0, v1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lzw/j;->b:Lcom/tencent/filament/zplan/f;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-direct {p0, p2, p3, p4}, Lzw/j;->M(Lorg/light/avatar/AvatarAIInfo;J)Lcom/tencent/filament/zplan/data/AvatarAIInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {v0, p1, p2}, Lcom/tencent/filament/zplan/f;->E(ZLcom/tencent/filament/zplan/data/AvatarAIInfo;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final p0(IIII)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateSmallViewLayoutParams "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Ljava/lang/Throwable;

    .line 41
    .line 42
    const-string/jumbo v2, ""

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "ZPlanAVChatFilamentAvatarManager"

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    iput p1, p0, Lzw/j;->p:I

    .line 56
    .line 57
    iput p2, p0, Lzw/j;->q:I

    .line 58
    .line 59
    iput p3, p0, Lzw/j;->r:I

    .line 60
    .line 61
    iput p4, p0, Lzw/j;->s:I

    .line 62
    .line 63
    iget-object v0, p0, Lzw/j;->b:Lcom/tencent/filament/zplan/f;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/filament/zplan/f;->B(IIII)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public final r(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzw/j;->b:Lcom/tencent/filament/zplan/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/filament/zplan/f;->g(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-boolean p1, p0, Lzw/j;->u:Z

    .line 9
    .line 10
    return-void
.end method

.method public final declared-synchronized t(ZLjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "uin"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzw/j;->t:Lbx/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, p2, v1}, Lbx/a;->a(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const-string/jumbo v0, "ZPlanAVChatFilamentAvatarManager"

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "createAvatarView isLocal="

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
    const-string/jumbo v2, " uin="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Ljava/lang/Throwable;

    .line 47
    .line 48
    const-string/jumbo v3, ""

    .line 49
    .line 50
    .line 51
    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lzw/j;->f:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lzw/j;->e:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-direct {p0, p1, p2}, Lzw/j;->b0(ZLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v0, p0, Lzw/j;->j:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    iget-object v0, p0, Lzw/j;->j:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    new-instance v0, Lzw/j$c;

    .line 92
    .line 93
    invoke-direct {v0, p0, p1, p2}, Lzw/j$c;-><init>(Lzw/j;ZLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p1, p2, v0}, Lzw/j;->y(ZLjava/lang/String;Lzw/j$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    monitor-exit p0

    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    monitor-exit p0

    .line 103
    throw p1
.end method
