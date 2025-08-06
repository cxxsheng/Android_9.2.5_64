.class public final Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;
.super Lcom/tencent/qqnt/base/mvi/BaseViewModel;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel$a;,
        Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/base/mvi/BaseViewModel<",
        "Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a;",
        "Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/b;",
        ">;",
        "Landroidx/lifecycle/LifecycleObserver;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 <2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001=B\u000f\u0012\u0006\u00109\u001a\u000208\u00a2\u0006\u0004\u0008:\u0010;J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0006H\u0002J\u0008\u0010\n\u001a\u00020\u0006H\u0002J\u0008\u0010\u000b\u001a\u00020\u0006H\u0002J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0018\u0010\u0012\u001a\u00020\u00062\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fH\u0002J\u0010\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0010H\u0002J\u0010\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0013\u001a\u00020\u0010H\u0002J\u0010\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u0010H\u0002J\u0010\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0013\u001a\u00020\u0010H\u0002J\u0008\u0010\u001c\u001a\u00020\u0006H\u0007J\u0010\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u0003H\u0016J\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u001fJ\u0014\u0010#\u001a\u00020\u00062\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020 0\u001fJ\u000e\u0010\'\u001a\u00020&2\u0006\u0010%\u001a\u00020$J\u0010\u0010(\u001a\u0004\u0018\u00010 2\u0006\u0010\r\u001a\u00020\u000cJ\u000e\u0010+\u001a\u00020\u00062\u0006\u0010*\u001a\u00020)R\u001c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u001b\u00104\u001a\u00020/8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103R\u0014\u00107\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u00106\u00a8\u0006>"
    }
    d2 = {
        "Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;",
        "Lcom/tencent/qqnt/base/mvi/BaseViewModel;",
        "Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a;",
        "Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/b;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "",
        "",
        "R1",
        "S1",
        "T1",
        "Q1",
        "U1",
        "",
        "fileId",
        "I1",
        "",
        "Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;",
        "recordList",
        "E1",
        "fileRecord",
        "Lcom/tencent/mobileqq/richmedialist/model/DirectoryItemInfo;",
        "A1",
        "Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;",
        "C1",
        "",
        "H1",
        "Lcom/tencent/mobileqq/richmedialist/model/ItemType;",
        "D1",
        "onCreate",
        "userIntent",
        "O1",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;",
        "G1",
        "itemList",
        "V1",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;",
        "state",
        "Lcom/tencent/mobileqq/richmedialist/model/DownloadState;",
        "B1",
        "J1",
        "",
        "selectable",
        "F1",
        "C",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "dataList",
        "Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListRepository;",
        "D",
        "Lkotlin/Lazy;",
        "M1",
        "()Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListRepository;",
        "repository",
        "L1",
        "()Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/b;",
        "mNoneValueIntent",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "<init>",
        "(Landroidx/lifecycle/LifecycleOwner;)V",
        "E",
        "a",
        "wifiphoto_impl_release"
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

.field public static final E:Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5cfb

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xb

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
    new-instance v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->E:Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "owner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel$repository$2;->INSTANCE:Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel$repository$2;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->D:Lkotlin/Lazy;

    .line 46
    .line 47
    return-void
.end method

.method private final A1(Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;)Lcom/tencent/mobileqq/richmedialist/model/DirectoryItemInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/richmedialist/model/DirectoryItemInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmedialist/model/DirectoryItemInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->fileId:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v2, "fileRecord.nodeInfo.fileId"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;->setFileId(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v1, 0x7f080cfa

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedialist/model/DirectoryItemInfo;->setResId(I)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/richmedialist/model/ItemType;->DIRECTORY:Lcom/tencent/mobileqq/richmedialist/model/ItemType;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;->setItemType(Lcom/tencent/mobileqq/richmedialist/model/ItemType;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->name:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedialist/model/DirectoryItemInfo;->setFileName(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileRecordExtKt;->a(Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedialist/model/DirectoryItemInfo;->setFileTime(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->nodeType:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeType;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;->setExtra(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method private final C1(Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;)Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->fileId:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v2, "fileRecord.nodeInfo.fileId"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;->setFileId(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mobileqq/richmedialist/model/ItemType;->FILE:Lcom/tencent/mobileqq/richmedialist/model/ItemType;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;->setItemType(Lcom/tencent/mobileqq/richmedialist/model/ItemType;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->name:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;->setFileName(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;->setIconPath(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->localSavePath:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;->setLocalSavePath(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-wide v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->creationTime:J

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;->setCreateTime(J)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-wide v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->fileSize:J

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;->setKFileSize(J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-wide v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->downloadSpeed:J

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;->setDownloadSpeed(J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->downloadState:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;

    .line 83
    .line 84
    const-string/jumbo v2, "fileRecord.nodeInfo.downloadState"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->B1(Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;)Lcom/tencent/mobileqq/richmedialist/model/DownloadState;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;->setDownloadState(Lcom/tencent/mobileqq/richmedialist/model/DownloadState;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/FileItemInfoExtKt;->i(Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;->setDownloadProgress(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/FileItemInfoExtKt;->a(Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;->setFileTime(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->D1(Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;)Lcom/tencent/mobileqq/richmedialist/model/ItemType;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;->setKFileType(Lcom/tencent/mobileqq/richmedialist/model/ItemType;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->H1(Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;->setResId(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->fileType:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeFileType;

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;->setExtra(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-object v0
.end method

.method private final D1(Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;)Lcom/tencent/mobileqq/richmedialist/model/ItemType;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richmedialist/model/ItemType;->FILE:Lcom/tencent/mobileqq/richmedialist/model/ItemType;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->nodeType:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeType;

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeType;->KDIRECTORY:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeType;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/richmedialist/model/ItemType;->DIRECTORY:Lcom/tencent/mobileqq/richmedialist/model/ItemType;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->fileType:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeFileType;

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeFileType;->KPIC:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeFileType;

    .line 23
    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/richmedialist/model/ItemType;->PICTURE:Lcom/tencent/mobileqq/richmedialist/model/ItemType;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->fileType:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeFileType;

    .line 34
    .line 35
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeFileType;->KVIDEO:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeFileType;

    .line 36
    .line 37
    if-ne v1, v2, :cond_2

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/mobileqq/richmedialist/model/ItemType;->VIDEO:Lcom/tencent/mobileqq/richmedialist/model/ItemType;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->nodeType:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeType;

    .line 47
    .line 48
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeType;->KFILE:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeType;

    .line 49
    .line 50
    if-ne v1, v2, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->nodeType:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeType;

    .line 58
    .line 59
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeType;->KNULL:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeType;

    .line 60
    .line 61
    if-ne p1, v1, :cond_4

    .line 62
    .line 63
    sget-object v0, Lcom/tencent/mobileqq/richmedialist/model/ItemType;->NULL:Lcom/tencent/mobileqq/richmedialist/model/ItemType;

    .line 64
    .line 65
    :cond_4
    :goto_0
    return-object v0
.end method

.method private final E1(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileRecordExtKt;->e(Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->C1(Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;)Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->A1(Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;)Lcom/tencent/mobileqq/richmedialist/model/DirectoryItemInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void
.end method

.method private final H1(Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->fileType:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeFileType;

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeFileType;->KPIC:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeFileType;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->fileType:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeFileType;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeFileType;->KVIDEO:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeFileType;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->name:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/af;->f0(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method private final I1(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v3, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel$getFirstViewRecords$1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p0, p1, v4}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel$getFirstViewRecords$1;-><init>(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final M1()Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListRepository;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListRepository;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Q1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->a:Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->s()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel$observeDownloadFinish$1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel$observeDownloadFinish$1;-><init>(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final R1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->a:Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->t()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel$observeProgress$1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel$observeProgress$1;-><init>(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final S1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->a:Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->u()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel$observeSpeed$1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel$observeSpeed$1;-><init>(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final T1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->a:Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->v()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel$observeState$1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel$observeState$1;-><init>(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final U1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->a:Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->w()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel$observeThumbnailDownloadFinish$1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel$observeThumbnailDownloadFinish$1;-><init>(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic x1(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->E1(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic y1(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;)Landroidx/lifecycle/MutableLiveData;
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

.method public static final synthetic z1(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;)Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListRepository;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->M1()Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListRepository;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final B1(Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;)Lcom/tencent/mobileqq/richmedialist/model/DownloadState;
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/richmedialist/model/DownloadState;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "state"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/richmedialist/model/DownloadState;->INIT:Lcom/tencent/mobileqq/richmedialist/model/DownloadState;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel$b;->a:[I

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    aget p1, v1, p1

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-eq p1, v1, :cond_5

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    if-eq p1, v1, :cond_4

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    if-eq p1, v1, :cond_3

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    if-eq p1, v1, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    if-eq p1, v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/richmedialist/model/DownloadState;->FAIL:Lcom/tencent/mobileqq/richmedialist/model/DownloadState;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/richmedialist/model/DownloadState;->PAUSE:Lcom/tencent/mobileqq/richmedialist/model/DownloadState;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/richmedialist/model/DownloadState;->COMPLETE:Lcom/tencent/mobileqq/richmedialist/model/DownloadState;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/richmedialist/model/DownloadState;->DOWNLOADING:Lcom/tencent/mobileqq/richmedialist/model/DownloadState;

    .line 61
    .line 62
    :cond_5
    :goto_0
    return-object v0
.end method

.method public final F1(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;

    .line 34
    .line 35
    instance-of v2, v1, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    check-cast v1, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;->setShow(Z)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;->setChecked(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-void
.end method

.method public final G1()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    return-object v0
.end method

.method public final J1(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "fileId"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;->getFileId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_2
    const/4 p1, 0x0

    .line 56
    return-object p1
.end method

.method public L1()Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    check-cast v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/b$b;->a:Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/b$b;

    .line 20
    .line 21
    return-object v0
.end method

.method public O1(Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/b;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "userIntent"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v0, p1, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/b$a;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p1, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/b$a;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/b$a;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->I1(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final V1(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 3
    .param p1    # Ljava/util/concurrent/CopyOnWriteArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "itemList"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    return-void
.end method

.method public bridge synthetic getMNoneValueIntent()Lcom/tencent/qqnt/base/mvi/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->L1()Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/b;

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
    check-cast p1, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->O1(Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onCreate()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->R1()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->S1()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->Q1()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->U1()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->T1()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
