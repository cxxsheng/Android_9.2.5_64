.class public final Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;
.super Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/qbasealbum/base/repository/b$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$a;,
        Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$b;,
        Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 n2\u00020\u00012\u00020\u0002:\u0002opB\u000f\u0012\u0006\u00106\u001a\u000205\u00a2\u0006\u0004\u0008l\u0010mJ\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002JR\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u001e\u0010\u000e\u001a\u001a\u0012\u0004\u0012\u00020\n\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c0\u000b0\t2\u0018\u0010\u0010\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c0\u000b0\u000fH\u0002J\u0010\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0012H\u0002JJ\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00122\u001e\u0010\u000e\u001a\u001a\u0012\u0004\u0012\u00020\n\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c0\u000b0\t2\u0018\u0010\u0010\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c0\u000b0\u000fH\u0002J\u0010\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0015H\u0002JJ\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00152\u001e\u0010\u000e\u001a\u001a\u0012\u0004\u0012\u00020\n\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c0\u000b0\t2\u0018\u0010\u0010\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c0\u000b0\u000fH\u0002J\u0018\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00182\u0006\u0010\u0006\u001a\u00020\u0005H\u0002JR\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00182\u001e\u0010\u000e\u001a\u001a\u0012\u0004\u0012\u00020\n\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c0\u000b0\t2\u0018\u0010\u0010\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c0\u000b0\u000f2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u001bH\u0002J\n\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0002J\u0010\u0010!\u001a\u00020 2\u0006\u0010\u001f\u001a\u00020\rH\u0002J\u0010\u0010$\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\"H\u0002J\u0010\u0010%\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\"H\u0002J\u0010\u0010&\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\"H\u0002J\u0010\u0010\'\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\"H\u0002J\u0010\u0010(\u001a\u00020 2\u0006\u0010#\u001a\u00020\"H\u0002J\u0010\u0010*\u001a\u00020)2\u0006\u0010#\u001a\u00020\"H\u0002J\u000e\u0010-\u001a\u00020\u00072\u0006\u0010,\u001a\u00020+J\u0014\u00101\u001a\u00020\u00072\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020/0.J\u0016\u00103\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u0002022\u0006\u0010\u0006\u001a\u00020\u0005J\u0008\u00104\u001a\u00020\nH\u0016J\"\u00107\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c0\u000b0\u000f2\u0006\u00106\u001a\u000205H\u0014J\"\u00108\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c0\u000b0\u000f2\u0006\u00106\u001a\u000205H\u0016J\u0016\u0010;\u001a\u00020\u00072\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\r09H\u0016J\u0012\u0010=\u001a\u00020\u00072\u0008\u0010<\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010>\u001a\u00020\u0007H\u0016J\u0008\u0010?\u001a\u00020\u0007H\u0014J\u0010\u0010@\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\"H\u0017R\u0014\u00106\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0014\u0010F\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010I\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010L\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR \u0010P\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u001d0M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR,\u0010S\u001a\u001a\u0012\u0004\u0012\u00020\n\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c0\u000b0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR,\u0010U\u001a\u001a\u0012\u0004\u0012\u00020\n\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c0\u000b0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010RR,\u0010W\u001a\u001a\u0012\u0004\u0012\u00020\n\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c0\u000b0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010RR&\u0010Z\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c0\u000b0\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR&\u0010\\\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c0\u000b0\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010YR&\u0010^\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c0\u000b0\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u0010YR\u0016\u0010a\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\"\u0010c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020)0\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010RR\u001a\u0010g\u001a\u0008\u0012\u0004\u0012\u00020\n0d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u001d\u0010j\u001a\u0008\u0012\u0004\u0012\u00020\n0.8\u0006\u00a2\u0006\u000c\n\u0004\u0008h\u0010i\u001a\u0004\u0008j\u0010k\u00a8\u0006q"
    }
    d2 = {
        "Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;",
        "Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;",
        "Lcom/tencent/qqnt/qbasealbum/base/repository/b$b;",
        "Lcom/tencent/qqnt/qbasealbum/datahub/p;",
        "event",
        "Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;",
        "selectedMediaViewModel",
        "",
        "o2",
        "",
        "",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "",
        "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
        "uiStateData",
        "Landroidx/lifecycle/MediatorLiveData;",
        "liveData",
        "f2",
        "Lcom/tencent/qqnt/qbasealbum/datahub/o;",
        "n2",
        "e2",
        "Lcom/tencent/qqnt/qbasealbum/datahub/m;",
        "l2",
        "c2",
        "Lcom/tencent/qqnt/qbasealbum/datahub/n;",
        "m2",
        "d2",
        "Lcom/tencent/qqnt/qbasealbum/datahub/q;",
        "p2",
        "Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$b;",
        "q2",
        "info",
        "",
        "b2",
        "Lcom/tencent/qqnt/qbasealbum/base/repository/a;",
        "mediaRepoData",
        "u2",
        "w2",
        "s2",
        "r2",
        "j2",
        "",
        "g2",
        "Landroid/content/Intent;",
        "intent",
        "setIntent",
        "Landroidx/lifecycle/LiveData;",
        "Lcom/tencent/qqnt/qbasealbum/model/b;",
        "curSelectedAlbumId",
        "k2",
        "Lcom/tencent/qqnt/qbasealbum/datahub/a;",
        "i2",
        "getLogTag",
        "Lcom/tencent/qqnt/qbasealbum/model/PageType;",
        "pageType",
        "H1",
        "h2",
        "",
        "selectedMedia",
        "onMediaInit",
        "albumId",
        "switchAlbum",
        "fetchFirstPageMedia",
        "onCleared",
        "p0",
        "F",
        "Lcom/tencent/qqnt/qbasealbum/model/PageType;",
        "Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;",
        "G",
        "Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;",
        "localMediaRepository",
        "H",
        "Ljava/lang/String;",
        "currentAlbumId",
        "I",
        "Z",
        "isAlbumChangeObserved",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "J",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "albumIdToLoadingStatus",
        "K",
        "Ljava/util/Map;",
        "albumIdToMediaUIStateData",
        "L",
        "albumIdToVideosUIStateData",
        "M",
        "albumIdToImagesUIStateData",
        "N",
        "Landroidx/lifecycle/MediatorLiveData;",
        "mediaMediatorLiveData",
        "P",
        "videosMediatorLiveData",
        "Q",
        "imagesMediatorLiveData",
        "R",
        "Landroid/content/Intent;",
        "hostFragmentIntent",
        "S",
        "lastSeq",
        "Landroidx/lifecycle/MutableLiveData;",
        "T",
        "Landroidx/lifecycle/MutableLiveData;",
        "_isFirstFetchDoneLiveData",
        "U",
        "Landroidx/lifecycle/LiveData;",
        "isFirstFetchDoneLiveData",
        "()Landroidx/lifecycle/LiveData;",
        "<init>",
        "(Lcom/tencent/qqnt/qbasealbum/model/PageType;)V",
        "V",
        "a",
        "b",
        "nt_album_kit_release"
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

.field public static final V:Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final F:Lcom/tencent/qqnt/qbasealbum/model/PageType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Z

.field private final J:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private R:Landroid/content/Intent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private S:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9050

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x11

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->V:Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/qbasealbum/model/PageType;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/qbasealbum/model/PageType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pageType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->F:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;-><init>(Lcom/tencent/qqnt/qbasealbum/model/PageType;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->G:Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;

    .line 33
    .line 34
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/model/a;->a:Lcom/tencent/qqnt/qbasealbum/model/a;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/a;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H:Ljava/lang/String;

    .line 41
    .line 42
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->K:Ljava/util/Map;

    .line 55
    .line 56
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->L:Ljava/util/Map;

    .line 62
    .line 63
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->M:Ljava/util/Map;

    .line 69
    .line 70
    new-instance p1, Landroidx/lifecycle/MediatorLiveData;

    .line 71
    .line 72
    invoke-direct {p1}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->N:Landroidx/lifecycle/MediatorLiveData;

    .line 76
    .line 77
    new-instance p1, Landroidx/lifecycle/MediatorLiveData;

    .line 78
    .line 79
    invoke-direct {p1}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->P:Landroidx/lifecycle/MediatorLiveData;

    .line 83
    .line 84
    new-instance p1, Landroidx/lifecycle/MediatorLiveData;

    .line 85
    .line 86
    invoke-direct {p1}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->Q:Landroidx/lifecycle/MediatorLiveData;

    .line 90
    .line 91
    new-instance p1, Landroid/content/Intent;

    .line 92
    .line 93
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->R:Landroid/content/Intent;

    .line 97
    .line 98
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->S:Ljava/util/Map;

    .line 104
    .line 105
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 106
    .line 107
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->U:Landroidx/lifecycle/LiveData;

    .line 113
    .line 114
    iput-object p0, v0, Lcom/tencent/qqnt/qbasealbum/base/repository/b;->a:Lcom/tencent/qqnt/qbasealbum/base/repository/b$b;

    .line 115
    .line 116
    return-void
.end method

.method public static synthetic U1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->observeAlbumChange$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V1(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;Lcom/tencent/qqnt/qbasealbum/base/repository/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->v2(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;Lcom/tencent/qqnt/qbasealbum/base/repository/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W1(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;Lcom/tencent/qqnt/qbasealbum/base/repository/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->x2(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;Lcom/tencent/qqnt/qbasealbum/base/repository/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X1(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;Lcom/tencent/qqnt/qbasealbum/base/repository/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->t2(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;Lcom/tencent/qqnt/qbasealbum/base/repository/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Y1(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Z1(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic a2(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->S:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private final b2(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/model/a;->a:Lcom/tencent/qqnt/qbasealbum/model/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/model/a;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->c(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/model/a;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->o(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 49
    :goto_1
    return p1
.end method

.method private final c2(Lcom/tencent/qqnt/qbasealbum/datahub/m;Ljava/util/Map;Landroidx/lifecycle/MediatorLiveData;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/qbasealbum/datahub/m;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;>;>;",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/m;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/util/List;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/m;->b()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ne v3, v1, :cond_0

    .line 32
    .line 33
    move v3, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v2

    .line 36
    :goto_0
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/m;->b()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/m;->d()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {p3, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/m;->c()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/util/List;

    .line 93
    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/m;->b()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    move v1, v2

    .line 108
    :goto_1
    if-eqz v1, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/util/List;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/m;->a()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/m;->b()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/m;->b()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->b2(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_3

    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H:Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 144
    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    invoke-virtual {p3, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    return-void
.end method

.method private final d2(Lcom/tencent/qqnt/qbasealbum/datahub/n;Ljava/util/Map;Landroidx/lifecycle/MediatorLiveData;Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/qbasealbum/datahub/n;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;>;>;",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;>;>;",
            "Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/n;->a()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_7

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 27
    .line 28
    sget-object v2, Lcom/tencent/qqnt/qbasealbum/model/a;->a:Lcom/tencent/qqnt/qbasealbum/model/a;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/model/a;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/tencent/richframework/data/base/UIStateData;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/util/List;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-ne v3, v5, :cond_1

    .line 57
    .line 58
    move v3, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v3, v4

    .line 61
    :goto_1
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/model/a;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-static {v1}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->o(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/model/a;->b()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/tencent/richframework/data/base/UIStateData;

    .line 85
    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/util/List;

    .line 93
    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-ne v3, v5, :cond_3

    .line 101
    .line 102
    move v3, v5

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move v3, v4

    .line 105
    :goto_2
    if-eqz v3, :cond_4

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/model/a;->b()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-static {v1}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->c(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lcom/tencent/richframework/data/base/UIStateData;

    .line 123
    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ljava/util/List;

    .line 131
    .line 132
    if-eqz v2, :cond_5

    .line 133
    .line 134
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-ne v2, v5, :cond_5

    .line 139
    .line 140
    move v4, v5

    .line 141
    :cond_5
    if-eqz v4, :cond_6

    .line 142
    .line 143
    invoke-static {v1}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->c(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_6
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getSelectStatus()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-ne v2, v5, :cond_0

    .line 158
    .line 159
    invoke-static {v1}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->e(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-virtual {p4, v2, v1}, Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;->J1(ILcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Lkotlin/Unit;

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_7
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H:Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_8

    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H:Ljava/lang/String;

    .line 177
    .line 178
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 183
    .line 184
    if-eqz p1, :cond_8

    .line 185
    .line 186
    invoke-virtual {p3, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    return-void
.end method

.method private final e2(Lcom/tencent/qqnt/qbasealbum/datahub/o;Ljava/util/Map;Landroidx/lifecycle/MediatorLiveData;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/qbasealbum/datahub/o;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;>;>;",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;>;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/model/a;->a:Lcom/tencent/qqnt/qbasealbum/model/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/a;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/List;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/o;->b()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v3, 0x1

    .line 33
    if-ne v1, v3, :cond_0

    .line 34
    .line 35
    move v2, v3

    .line 36
    :cond_0
    if-eqz v2, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/a;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/util/List;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/o;->c()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-gt v2, v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/o;->c()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/o;->b()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v1, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/a;->b()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/util/List;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/o;->b()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->o(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/o;->d()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-gt v1, v2, :cond_3

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/o;->d()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/o;->b()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/o;->b()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->c(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 144
    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/util/List;

    .line 152
    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/o;->a()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-gt v1, v2, :cond_4

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/o;->a()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/o;->b()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/o;->b()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->b2(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_5

    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H:Ljava/lang/String;

    .line 187
    .line 188
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 193
    .line 194
    if-eqz p1, :cond_5

    .line 195
    .line 196
    invoke-virtual {p3, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    return-void
.end method

.method private final f2(Lcom/tencent/qqnt/qbasealbum/datahub/p;Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;Ljava/util/Map;Landroidx/lifecycle/MediatorLiveData;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/qbasealbum/datahub/p;",
            "Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;>;>;",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;>;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/model/a;->a:Lcom/tencent/qqnt/qbasealbum/model/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/a;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/List;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/p;->a()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    move v3, v2

    .line 36
    :cond_0
    if-eqz v3, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/a;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/util/List;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/p;->a()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/p;->a()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->o(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/a;->b()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/util/List;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/p;->a()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/p;->a()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->c(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 116
    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/util/List;

    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/p;->a()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/p;->a()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->b2(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H:Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    check-cast p3, Lcom/tencent/richframework/data/base/UIStateData;

    .line 151
    .line 152
    if-eqz p3, :cond_5

    .line 153
    .line 154
    invoke-virtual {p4, p3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/p;->a()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-virtual {p3}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getSelectStatus()I

    .line 162
    .line 163
    .line 164
    move-result p3

    .line 165
    if-ne p3, v2, :cond_6

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/p;->a()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    invoke-static {p3}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->e(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)I

    .line 172
    .line 173
    .line 174
    move-result p3

    .line 175
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/p;->a()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p2, p3, p1}, Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;->J1(ILcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Lkotlin/Unit;

    .line 180
    .line 181
    .line 182
    :cond_6
    return-void
.end method

.method private final g2(Lcom/tencent/qqnt/qbasealbum/base/repository/a;)J
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/base/repository/a;->d()Ljava/util/Map;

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
    const-string/jumbo v2, "fetchSeqKey"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Ljava/util/Map;

    .line 25
    .line 26
    :cond_1
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/base/repository/a;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Long;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    :goto_1
    return-wide v0
.end method

.method private final j2(Lcom/tencent/qqnt/qbasealbum/base/repository/a;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/base/repository/a;->d()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "firstPageFlag"

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, v0

    .line 17
    :goto_0
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method private final l2(Lcom/tencent/qqnt/qbasealbum/datahub/m;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->F:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$c;->a:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/m;->b()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->o(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->L:Ljava/util/Map;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->P:Landroidx/lifecycle/MediatorLiveData;

    .line 35
    .line 36
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->c2(Lcom/tencent/qqnt/qbasealbum/datahub/m;Ljava/util/Map;Landroidx/lifecycle/MediatorLiveData;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->K:Ljava/util/Map;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->N:Landroidx/lifecycle/MediatorLiveData;

    .line 43
    .line 44
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->c2(Lcom/tencent/qqnt/qbasealbum/datahub/m;Ljava/util/Map;Landroidx/lifecycle/MediatorLiveData;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/m;->b()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->o(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->M:Ljava/util/Map;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->Q:Landroidx/lifecycle/MediatorLiveData;

    .line 62
    .line 63
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->c2(Lcom/tencent/qqnt/qbasealbum/datahub/m;Ljava/util/Map;Landroidx/lifecycle/MediatorLiveData;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method private final m2(Lcom/tencent/qqnt/qbasealbum/datahub/n;Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->F:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$c;->a:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->L:Ljava/util/Map;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->P:Landroidx/lifecycle/MediatorLiveData;

    .line 24
    .line 25
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->d2(Lcom/tencent/qqnt/qbasealbum/datahub/n;Ljava/util/Map;Landroidx/lifecycle/MediatorLiveData;Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->K:Ljava/util/Map;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->N:Landroidx/lifecycle/MediatorLiveData;

    .line 32
    .line 33
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->d2(Lcom/tencent/qqnt/qbasealbum/datahub/n;Ljava/util/Map;Landroidx/lifecycle/MediatorLiveData;Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->M:Ljava/util/Map;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->Q:Landroidx/lifecycle/MediatorLiveData;

    .line 40
    .line 41
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->d2(Lcom/tencent/qqnt/qbasealbum/datahub/n;Ljava/util/Map;Landroidx/lifecycle/MediatorLiveData;Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method private final n2(Lcom/tencent/qqnt/qbasealbum/datahub/o;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->F:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$c;->a:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/o;->b()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->o(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->L:Ljava/util/Map;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->P:Landroidx/lifecycle/MediatorLiveData;

    .line 35
    .line 36
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->e2(Lcom/tencent/qqnt/qbasealbum/datahub/o;Ljava/util/Map;Landroidx/lifecycle/MediatorLiveData;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->K:Ljava/util/Map;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->N:Landroidx/lifecycle/MediatorLiveData;

    .line 43
    .line 44
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->e2(Lcom/tencent/qqnt/qbasealbum/datahub/o;Ljava/util/Map;Landroidx/lifecycle/MediatorLiveData;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/o;->b()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->o(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->M:Ljava/util/Map;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->Q:Landroidx/lifecycle/MediatorLiveData;

    .line 62
    .line 63
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->e2(Lcom/tencent/qqnt/qbasealbum/datahub/o;Ljava/util/Map;Landroidx/lifecycle/MediatorLiveData;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method private final o2(Lcom/tencent/qqnt/qbasealbum/datahub/p;Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->F:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$c;->a:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/p;->a()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->o(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->L:Ljava/util/Map;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->P:Landroidx/lifecycle/MediatorLiveData;

    .line 35
    .line 36
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->f2(Lcom/tencent/qqnt/qbasealbum/datahub/p;Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;Ljava/util/Map;Landroidx/lifecycle/MediatorLiveData;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->K:Ljava/util/Map;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->N:Landroidx/lifecycle/MediatorLiveData;

    .line 43
    .line 44
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->f2(Lcom/tencent/qqnt/qbasealbum/datahub/p;Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;Ljava/util/Map;Landroidx/lifecycle/MediatorLiveData;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/p;->a()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->o(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->M:Ljava/util/Map;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->Q:Landroidx/lifecycle/MediatorLiveData;

    .line 62
    .line 63
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->f2(Lcom/tencent/qqnt/qbasealbum/datahub/p;Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;Ljava/util/Map;Landroidx/lifecycle/MediatorLiveData;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method private static final observeAlbumChange$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final p2(Lcom/tencent/qqnt/qbasealbum/datahub/q;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/q;->a()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->b2(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->F:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$c;->a:[I

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    aget v0, v1, v0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_4

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/q;->a()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->o(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->L:Ljava/util/Map;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 52
    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->P:Landroidx/lifecycle/MediatorLiveData;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->K:Ljava/util/Map;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->N:Landroidx/lifecycle/MediatorLiveData;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/q;->a()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->o(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    return-void

    .line 90
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->M:Ljava/util/Map;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 99
    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->Q:Landroidx/lifecycle/MediatorLiveData;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    :goto_0
    return-void
.end method

.method private final q2()Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$b;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$onMediaTraversalDone$1$1;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$onMediaTraversalDone$1$1;-><init>(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$b;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "QBaseAlbum.MediaLoad"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$b;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$b;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$b;->e(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$b;->b()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v2, v1

    .line 45
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$b;->f(I)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    new-array v2, v2, [Lkotlin/Pair;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$b;->b()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string/jumbo v4, "timesOfQuery"

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v4, 0x0

    .line 67
    aput-object v3, v2, v4

    .line 68
    .line 69
    new-instance v3, Ljava/util/HashMap;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->S:Ljava/util/Map;

    .line 72
    .line 73
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "fetchSeqKey"

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    aput-object v3, v2, v1

    .line 84
    .line 85
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->G:Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;

    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H:Ljava/lang/String;

    .line 92
    .line 93
    const/16 v4, 0x258

    .line 94
    .line 95
    invoke-virtual {v2, v3, v4, v1}, Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;->b(Ljava/lang/String;ILjava/util/Map;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const/4 v0, 0x0

    .line 100
    :cond_1
    :goto_0
    return-object v0
.end method

.method private final r2(Lcom/tencent/qqnt/qbasealbum/base/repository/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/base/repository/a;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/base/repository/a;->c()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "-20002"

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo p1, "0"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string/jumbo p1, "-20001"

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final s2(Lcom/tencent/qqnt/qbasealbum/base/repository/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/b;-><init>(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;Lcom/tencent/qqnt/qbasealbum/base/repository/a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final t2(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;Lcom/tencent/qqnt/qbasealbum/base/repository/a;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$mediaRepoData"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->F:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/model/PageType;->LOCAL_ALL:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/model/PageType;->LOCAL_IMAGE:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->M:Ljava/util/Map;

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;->I1(Ljava/util/Map;Lcom/tencent/qqnt/qbasealbum/base/repository/a;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/base/repository/a;->c()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Iterable;

    .line 41
    .line 42
    new-instance v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    move-object v5, v4

    .line 62
    check-cast v5, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 63
    .line 64
    invoke-static {v5}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->n(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/base/repository/a;->a()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->Q:Landroidx/lifecycle/MediatorLiveData;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/base/repository/a;->b()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_4

    .line 99
    .line 100
    new-instance p1, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$updateImagesUIStateLiveData$1$2;

    .line 101
    .line 102
    invoke-direct {p1, p0, v0}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$updateImagesUIStateLiveData$1$2;-><init>(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo p0, "QBaseAlbum.MediaLoad"

    .line 106
    .line 107
    .line 108
    invoke-static {p0, p1}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    return-void
.end method

.method private final u2(Lcom/tencent/qqnt/qbasealbum/base/repository/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/d;-><init>(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;Lcom/tencent/qqnt/qbasealbum/base/repository/a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final v2(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;Lcom/tencent/qqnt/qbasealbum/base/repository/a;)V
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
    const-string/jumbo v0, "$mediaRepoData"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->F:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/model/PageType;->LOCAL_ALL:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->K:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;->I1(Ljava/util/Map;Lcom/tencent/qqnt/qbasealbum/base/repository/a;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/base/repository/a;->c()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/base/repository/a;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->N:Landroidx/lifecycle/MediatorLiveData;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/base/repository/a;->b()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    new-instance p1, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$updateMediaUIStateLiveData$1$1;

    .line 71
    .line 72
    invoke-direct {p1, p0, v0}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$updateMediaUIStateLiveData$1$1;-><init>(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p0, "QBaseAlbum.MediaLoad"

    .line 76
    .line 77
    .line 78
    invoke-static {p0, p1}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method private final w2(Lcom/tencent/qqnt/qbasealbum/base/repository/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/c;-><init>(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;Lcom/tencent/qqnt/qbasealbum/base/repository/a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final x2(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;Lcom/tencent/qqnt/qbasealbum/base/repository/a;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$mediaRepoData"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->F:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/model/PageType;->LOCAL_ALL:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/model/PageType;->LOCAL_VIDEO:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->L:Ljava/util/Map;

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;->I1(Ljava/util/Map;Lcom/tencent/qqnt/qbasealbum/base/repository/a;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/base/repository/a;->c()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Iterable;

    .line 41
    .line 42
    new-instance v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    move-object v5, v4

    .line 62
    check-cast v5, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 63
    .line 64
    invoke-static {v5}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->o(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/base/repository/a;->a()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->P:Landroidx/lifecycle/MediatorLiveData;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/base/repository/a;->b()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_4

    .line 99
    .line 100
    new-instance p1, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$updateVideosUIStateLiveData$1$2;

    .line 101
    .line 102
    invoke-direct {p1, p0, v0}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$updateVideosUIStateLiveData$1$2;-><init>(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo p0, "QBaseAlbum.MediaLoad"

    .line 106
    .line 107
    .line 108
    invoke-static {p0, p1}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    return-void
.end method


# virtual methods
.method public bridge synthetic G1(Lcom/tencent/qqnt/qbasealbum/model/PageType;)Landroidx/lifecycle/LiveData;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->h2(Lcom/tencent/qqnt/qbasealbum/model/PageType;)Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected H1(Lcom/tencent/qqnt/qbasealbum/model/PageType;)Landroidx/lifecycle/MediatorLiveData;
    .locals 3
    .param p1    # Lcom/tencent/qqnt/qbasealbum/model/PageType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/qbasealbum/model/PageType;",
            ")",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroidx/lifecycle/MediatorLiveData;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "pageType"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$c;->a:[I

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    aget p1, v0, p1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    if-eq p1, v0, :cond_3

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    if-eq p1, v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    if-eq p1, v0, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->N:Landroidx/lifecycle/MediatorLiveData;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->P:Landroidx/lifecycle/MediatorLiveData;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->N:Landroidx/lifecycle/MediatorLiveData;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->Q:Landroidx/lifecycle/MediatorLiveData;

    .line 52
    .line 53
    :goto_0
    return-object p1
.end method

.method public fetchFirstPageMedia()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$fetchFirstPageMedia$1;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$fetchFirstPageMedia$1;

    .line 18
    .line 19
    invoke-static {v0}, Ldz3/a;->j(Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->S:Ljava/util/Map;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$fetchFirstPageMedia$2;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$fetchFirstPageMedia$2;-><init>(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "QBaseAlbum.MediaLoad"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v8, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$b;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x1

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x4

    .line 58
    const/4 v7, 0x0

    .line 59
    move-object v2, v8

    .line 60
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$b;-><init>(ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    new-array v0, v0, [Lkotlin/Pair;

    .line 68
    .line 69
    const-string/jumbo v1, "firstPageFlag"

    .line 70
    .line 71
    .line 72
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/4 v2, 0x0

    .line 79
    aput-object v1, v0, v2

    .line 80
    .line 81
    new-instance v1, Ljava/util/HashMap;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->S:Ljava/util/Map;

    .line 84
    .line 85
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "fetchSeqKey"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/4 v2, 0x1

    .line 96
    aput-object v1, v0, v2

    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->G:Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H:Ljava/lang/String;

    .line 105
    .line 106
    const/16 v3, 0x3c

    .line 107
    .line 108
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;->b(Ljava/lang/String;ILjava/util/Map;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "QBaseAlbum.MediaLoad"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public h2(Lcom/tencent/qqnt/qbasealbum/model/PageType;)Landroidx/lifecycle/MediatorLiveData;
    .locals 3
    .param p1    # Lcom/tencent/qqnt/qbasealbum/model/PageType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/qbasealbum/model/PageType;",
            ")",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Landroidx/lifecycle/MediatorLiveData;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "pageType"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H1(Lcom/tencent/qqnt/qbasealbum/model/PageType;)Landroidx/lifecycle/MediatorLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final i2(Lcom/tencent/qqnt/qbasealbum/datahub/a;Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/qbasealbum/datahub/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "event"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "selectedMediaViewModel"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/datahub/p;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/datahub/p;

    .line 33
    .line 34
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->o2(Lcom/tencent/qqnt/qbasealbum/datahub/p;Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/datahub/o;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/datahub/o;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->n2(Lcom/tencent/qqnt/qbasealbum/datahub/o;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/datahub/m;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/datahub/m;

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->l2(Lcom/tencent/qqnt/qbasealbum/datahub/m;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/datahub/n;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/datahub/n;

    .line 63
    .line 64
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->m2(Lcom/tencent/qqnt/qbasealbum/datahub/n;Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    instance-of p2, p1, Lcom/tencent/qqnt/qbasealbum/datahub/q;

    .line 69
    .line 70
    if-eqz p2, :cond_5

    .line 71
    .line 72
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/datahub/q;

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->p2(Lcom/tencent/qqnt/qbasealbum/datahub/q;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    instance-of p1, p1, Lcom/tencent/qqnt/qbasealbum/datahub/r;

    .line 79
    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->q2()Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$b;

    .line 83
    .line 84
    .line 85
    :cond_6
    :goto_0
    return-void
.end method

.method public final k2(Landroidx/lifecycle/LiveData;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/LiveData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/qqnt/qbasealbum/model/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const-string/jumbo v0, "curSelectedAlbumId"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->I:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->I:Z

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->F:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H1(Lcom/tencent/qqnt/qbasealbum/model/PageType;)Landroidx/lifecycle/MediatorLiveData;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->F:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H1(Lcom/tencent/qqnt/qbasealbum/model/PageType;)Landroidx/lifecycle/MediatorLiveData;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$observeAlbumChange$1;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$observeAlbumChange$1;-><init>(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/a;

    .line 51
    .line 52
    invoke-direct {v2, v1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1, v2}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method protected onCleared()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->r:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$a;->a()Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->e0()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onMediaInit(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "selectedMedia"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public p0(Lcom/tencent/qqnt/qbasealbum/base/repository/a;)V
    .locals 11
    .param p1    # Lcom/tencent/qqnt/qbasealbum/base/repository/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "mediaRepoData"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$onQueryNextFinish$1;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$onQueryNextFinish$1;-><init>(Lcom/tencent/qqnt/qbasealbum/base/repository/a;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "QBaseAlbum.MediaLoad"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Ldz3/a;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->g2(Lcom/tencent/qqnt/qbasealbum/base/repository/a;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->S:Ljava/util/Map;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/base/repository/a;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Long;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    cmp-long v0, v2, v4

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    :goto_0
    const-string/jumbo p1, "QBaseAlbum.LocalMediaDataHub"

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$onQueryNextFinish$2;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$onQueryNextFinish$2;

    .line 65
    .line 66
    invoke-static {p1, v0}, Ldz3/a;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->j2(Lcom/tencent/qqnt/qbasealbum/base/repository/a;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->r2(Lcom/tencent/qqnt/qbasealbum/base/repository/a;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$onQueryNextFinish$3;

    .line 80
    .line 81
    invoke-direct {v2, p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$onQueryNextFinish$3;-><init>(Lcom/tencent/qqnt/qbasealbum/base/repository/a;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Ldz3/a;->j(Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/base/repository/a;->a()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-nez v4, :cond_5

    .line 98
    .line 99
    new-instance v4, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$onQueryNextFinish$loadingStatus$1$1;

    .line 100
    .line 101
    invoke-direct {v4, p1, p0}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$onQueryNextFinish$loadingStatus$1$1;-><init>(Lcom/tencent/qqnt/qbasealbum/base/repository/a;Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v4}, Ldz3/a;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 105
    .line 106
    .line 107
    new-instance v4, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$b;

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x1

    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x4

    .line 113
    const/4 v10, 0x0

    .line 114
    move-object v5, v4

    .line 115
    invoke-direct/range {v5 .. v10}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$b;-><init>(ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v2, v3, v4}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-nez v2, :cond_4

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    move-object v4, v2

    .line 126
    :cond_5
    :goto_1
    check-cast v4, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$b;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/base/repository/a;->f()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    const/4 v3, 0x1

    .line 133
    const/4 v5, 0x0

    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/base/repository/a;->b()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_6

    .line 141
    .line 142
    move v2, v3

    .line 143
    goto :goto_2

    .line 144
    :cond_6
    move v2, v5

    .line 145
    :goto_2
    invoke-virtual {v4, v2}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$b;->d(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/base/repository/a;->e()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {v4, v2}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$b;->e(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/base/repository/a;->a()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget-object v6, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_7

    .line 166
    .line 167
    invoke-virtual {v4, v5}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$b;->e(Z)V

    .line 168
    .line 169
    .line 170
    :cond_7
    new-instance v2, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$onQueryNextFinish$4;

    .line 171
    .line 172
    invoke-direct {v2, p1, v0, v4}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$onQueryNextFinish$4;-><init>(Lcom/tencent/qqnt/qbasealbum/base/repository/a;ZLcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$b;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v2}, Ldz3/a;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->u2(Lcom/tencent/qqnt/qbasealbum/base/repository/a;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->w2(Lcom/tencent/qqnt/qbasealbum/base/repository/a;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->s2(Lcom/tencent/qqnt/qbasealbum/base/repository/a;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/base/repository/a;->b()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_8

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/base/repository/a;->e()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/base/repository/a;->a()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_8

    .line 210
    .line 211
    invoke-virtual {v4}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$b;->b()I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    add-int/2addr p1, v3

    .line 216
    invoke-virtual {v4, p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$b;->f(I)V

    .line 217
    .line 218
    .line 219
    const/4 p1, 0x2

    .line 220
    new-array p1, p1, [Lkotlin/Pair;

    .line 221
    .line 222
    invoke-virtual {v4}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$b;->b()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const-string/jumbo v1, "timesOfQuery"

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    aput-object v0, p1, v5

    .line 238
    .line 239
    new-instance v0, Ljava/util/HashMap;

    .line 240
    .line 241
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->S:Ljava/util/Map;

    .line 242
    .line 243
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v1, "fetchSeqKey"

    .line 247
    .line 248
    .line 249
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    aput-object v0, p1, v3

    .line 254
    .line 255
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->G:Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;

    .line 260
    .line 261
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H:Ljava/lang/String;

    .line 262
    .line 263
    const/16 v2, 0x258

    .line 264
    .line 265
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;->b(Ljava/lang/String;ILjava/util/Map;)V

    .line 266
    .line 267
    .line 268
    :cond_8
    return-void
.end method

.method public final setIntent(Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "intent"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->R:Landroid/content/Intent;

    .line 23
    .line 24
    return-void
.end method

.method public switchAlbum(Ljava/lang/String;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$switchAlbum$1;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$switchAlbum$1;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "QBaseAlbum.MediaLoad"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/richframework/data/base/UIStateData;->obtainEmpty()Lcom/tencent/richframework/data/base/UIStateData;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->N:Landroidx/lifecycle/MediatorLiveData;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->P:Landroidx/lifecycle/MediatorLiveData;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->Q:Landroidx/lifecycle/MediatorLiveData;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    const/4 v2, 0x1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move v3, v0

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    :goto_0
    move v3, v2

    .line 77
    :goto_1
    if-eqz v3, :cond_4

    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H:Ljava/lang/String;

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->F:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 83
    .line 84
    sget-object v3, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$c;->a:[I

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    aget p1, v3, p1

    .line 91
    .line 92
    if-eq p1, v2, :cond_6

    .line 93
    .line 94
    const/4 v3, 0x3

    .line 95
    if-eq p1, v3, :cond_5

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->K:Ljava/util/Map;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->L:Ljava/util/Map;

    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->M:Ljava/util/Map;

    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 128
    .line 129
    :goto_2
    const-string/jumbo v3, "fetchSeqKey"

    .line 130
    .line 131
    .line 132
    const/4 v4, 0x2

    .line 133
    if-nez p1, :cond_7

    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->S:Ljava/util/Map;

    .line 136
    .line 137
    iget-object v5, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v6

    .line 143
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-interface {p1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 151
    .line 152
    iget-object v5, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H:Ljava/lang/String;

    .line 153
    .line 154
    new-instance v12, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$b;

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v8, 0x1

    .line 158
    const/4 v9, 0x0

    .line 159
    const/4 v10, 0x4

    .line 160
    const/4 v11, 0x0

    .line 161
    move-object v6, v12

    .line 162
    invoke-direct/range {v6 .. v11}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$b;-><init>(ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p1, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    new-instance p1, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$switchAlbum$2;

    .line 169
    .line 170
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$switchAlbum$2;-><init>(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v1, p1}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 174
    .line 175
    .line 176
    new-array p1, v4, [Lkotlin/Pair;

    .line 177
    .line 178
    const-string/jumbo v1, "firstPageFlag"

    .line 179
    .line 180
    .line 181
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    aput-object v1, p1, v0

    .line 188
    .line 189
    new-instance v0, Ljava/util/HashMap;

    .line 190
    .line 191
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->S:Ljava/util/Map;

    .line 192
    .line 193
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    aput-object v0, p1, v2

    .line 201
    .line 202
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->G:Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;

    .line 207
    .line 208
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H:Ljava/lang/String;

    .line 209
    .line 210
    const/16 v2, 0x3c

    .line 211
    .line 212
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;->b(Ljava/lang/String;ILjava/util/Map;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_7
    iget-object v5, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->N:Landroidx/lifecycle/MediatorLiveData;

    .line 217
    .line 218
    invoke-virtual {v5, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->L:Ljava/util/Map;

    .line 222
    .line 223
    iget-object v5, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H:Ljava/lang/String;

    .line 224
    .line 225
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-nez p1, :cond_8

    .line 230
    .line 231
    invoke-static {}, Lcom/tencent/richframework/data/base/UIStateData;->obtainEmpty()Lcom/tencent/richframework/data/base/UIStateData;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    :cond_8
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 236
    .line 237
    iget-object v5, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->P:Landroidx/lifecycle/MediatorLiveData;

    .line 238
    .line 239
    invoke-virtual {v5, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->M:Ljava/util/Map;

    .line 243
    .line 244
    iget-object v5, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H:Ljava/lang/String;

    .line 245
    .line 246
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-nez p1, :cond_9

    .line 251
    .line 252
    invoke-static {}, Lcom/tencent/richframework/data/base/UIStateData;->obtainEmpty()Lcom/tencent/richframework/data/base/UIStateData;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    :cond_9
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 257
    .line 258
    iget-object v5, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->Q:Landroidx/lifecycle/MediatorLiveData;

    .line 259
    .line 260
    invoke-virtual {v5, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 264
    .line 265
    iget-object v5, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$b;

    .line 272
    .line 273
    if-eqz p1, :cond_a

    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$b;->a()Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_a

    .line 280
    .line 281
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$b;->c()Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-nez v5, :cond_a

    .line 286
    .line 287
    sget-object v5, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$switchAlbum$3$1;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$switchAlbum$3$1;

    .line 288
    .line 289
    invoke-static {v1, v5}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v2}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$b;->e(Z)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$b;->b()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    add-int/2addr v1, v2

    .line 300
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$b;->f(I)V

    .line 301
    .line 302
    .line 303
    new-array v1, v4, [Lkotlin/Pair;

    .line 304
    .line 305
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$b;->b()I

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    const-string/jumbo v4, "timesOfQuery"

    .line 314
    .line 315
    .line 316
    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    aput-object p1, v1, v0

    .line 321
    .line 322
    new-instance p1, Ljava/util/HashMap;

    .line 323
    .line 324
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->S:Ljava/util/Map;

    .line 325
    .line 326
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    aput-object p1, v1, v2

    .line 334
    .line 335
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->G:Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;

    .line 340
    .line 341
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->H:Ljava/lang/String;

    .line 342
    .line 343
    const/16 v2, 0x258

    .line 344
    .line 345
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;->b(Ljava/lang/String;ILjava/util/Map;)V

    .line 346
    .line 347
    .line 348
    :cond_a
    return-void
.end method
