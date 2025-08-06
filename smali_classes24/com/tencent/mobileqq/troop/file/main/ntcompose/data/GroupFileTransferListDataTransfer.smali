.class public final Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$a;,
        Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;,
        Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u0000 \u00102\u00020\u0001:\u0002<NB\u0007\u00a2\u0006\u0004\u0008L\u0010MJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J=\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042+\u0010\u000b\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0001\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006j\u0004\u0018\u0001`\nH\u0002J\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010\u0011\u001a\u00020\u0002H\u0002J\u0008\u0010\u0012\u001a\u00020\u0002H\u0002J\u0008\u0010\u0013\u001a\u00020\u0002H\u0002J\u0008\u0010\u0014\u001a\u00020\u0002H\u0002J\u0018\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u000fH\u0002J\u0010\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u000fH\u0002J\u0010\u0010\u001f\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u000fH\u0002J\u0010\u0010!\u001a\u00020 2\u0006\u0010\u001b\u001a\u00020\u000fH\u0002J\u0010\u0010#\u001a\u00020\r2\u0006\u0010\"\u001a\u00020 H\u0002J&\u0010)\u001a\u00020\u00022\u0008\u0010$\u001a\u0004\u0018\u00010\u000f2\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u0002J.\u0010+\u001a\u00020\u00022\u0006\u0010*\u001a\u00020\r2\u0008\u0010$\u001a\u0004\u0018\u00010\u000f2\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u0002J(\u0010,\u001a\u00020\u00022\u0006\u0010*\u001a\u00020\r2\u0006\u0010$\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020%2\u0006\u0010(\u001a\u00020\'H\u0002J\u000e\u0010.\u001a\u00020\u00022\u0006\u0010-\u001a\u00020\rJ\u0006\u0010/\u001a\u00020\u0002J3\u00100\u001a\u00020\u00022+\u0010\u000b\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0001\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006j\u0004\u0018\u0001`\nJ3\u00101\u001a\u00020\u00022+\u0010\u000b\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0001\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006j\u0004\u0018\u0001`\nJ\u0006\u00102\u001a\u00020\u0002J\u0006\u00103\u001a\u00020\u0002J\u0006\u00104\u001a\u00020\u0002J\u0006\u00105\u001a\u00020\u0002J\u000e\u00106\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rJ\u000e\u00107\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rJ\u000e\u00108\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rJ \u00109\u001a\u00020\u00022\u0006\u0010*\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010%J3\u0010:\u001a\u00020\u00022+\u0010\u000b\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0001\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006j\u0004\u0018\u0001`\nJ3\u0010;\u001a\u00020\u00022+\u0010\u000b\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0001\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006j\u0004\u0018\u0001`\nR\u0018\u0010-\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010@\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010?R\u0018\u0010(\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010AR,\u0010D\u001a\u001a\u0012\u0004\u0012\u00020\u0004\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u001c0B0B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010CR\u0018\u0010G\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010FRE\u0010H\u001a3\u0012\u0004\u0012\u00020\u0004\u0012)\u0012\'\u0012\u0015\u0012\u0013\u0018\u00010\u0001\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006j\u0004\u0018\u0001`\n0B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010CR\u0016\u0010K\u001a\u00020I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010J\u00a8\u0006O"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;",
        "",
        "",
        "t",
        "Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;",
        "type",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "Lcom/tencent/kuikly/core/render/android/export/KuiklyRenderCallback;",
        "callback",
        "m",
        "",
        "fileId",
        "Lcom/tencent/mobileqq/troop/data/n;",
        "h",
        "F",
        "H",
        "C",
        "c",
        "Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/d;",
        "transferData",
        "Lorg/json/JSONObject;",
        "f",
        "i",
        "p",
        "file",
        "Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/b;",
        "e",
        "l",
        "j",
        "",
        "u",
        "fileType",
        "k",
        "fileInfo",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;",
        "mItemOperation",
        "r",
        "groupCode",
        "q",
        "d",
        "troopUin",
        "s",
        "g",
        "n",
        "o",
        "w",
        "z",
        "x",
        "A",
        "y",
        "B",
        "b",
        "v",
        "E",
        "G",
        "a",
        "Ljava/lang/String;",
        "Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;",
        "Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;",
        "repo",
        "Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;",
        "",
        "Ljava/util/Map;",
        "previousFileStates",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "monitorHandler",
        "callbacks",
        "",
        "Z",
        "isMonitoring",
        "<init>",
        "()V",
        "TransferType",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->h:Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;->DOWNLOAD:Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;

    .line 10
    .line 11
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;->UPLOAD:Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;

    .line 20
    .line 21
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->d:Ljava/util/Map;

    .line 30
    .line 31
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->f:Ljava/util/Map;

    .line 37
    .line 38
    return-void
.end method

.method private final C()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->e:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/a;-><init>(Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x1

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private static final D(Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->c()V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->g:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->C()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final F()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->e:Landroid/os/Handler;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->g:Z

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->C()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->e:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->e:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->f:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->g:Z

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->D(Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->p(Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;)Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/d;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object v4, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$b;->a:[I

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    aget v4, v4, v5

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    if-eq v4, v5, :cond_2

    .line 51
    .line 52
    const/4 v6, 0x2

    .line 53
    if-ne v4, v6, :cond_1

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/d;->d()Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 61
    .line 62
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/d;->b()Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :goto_1
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    xor-int/2addr v4, v5

    .line 75
    if-eqz v4, :cond_0

    .line 76
    .line 77
    invoke-direct {p0, v3, v2}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->f(Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/d;Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    new-array v1, v5, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, " changes: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const/4 v3, 0x0

    .line 112
    aput-object v2, v1, v3

    .line 113
    .line 114
    const-string/jumbo v2, "TroopFile.Main.GroupFileTransferListDataTransfer"

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v5, v1}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    return-void
.end method

.method private final d(Ljava/lang/String;Lcom/tencent/mobileqq/troop/data/n;Landroid/app/Activity;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;)V
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->r(Lcom/tencent/mobileqq/troop/data/n;)Lcom/tencent/mobileqq/troop/data/t;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->q(Lcom/tencent/mobileqq/troop/data/n;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    move v12, v1

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->V(II)I

    .line 18
    .line 19
    .line 20
    move-result v13

    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static/range {p1 .. p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    iget-wide v9, v0, Lcom/tencent/mobileqq/troop/data/n;->f:J

    .line 32
    .line 33
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    iget v0, v0, Lcom/tencent/mobileqq/troop/data/n;->i:I

    .line 38
    .line 39
    int-to-long v10, v0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    const/16 v18, 0x1

    .line 47
    .line 48
    const/16 v19, 0x0

    .line 49
    .line 50
    invoke-static/range {v2 .. v19}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/ChatMessage;JLcom/tencent/mobileqq/troop/data/t;Ljava/lang/String;JIILandroid/graphics/Rect;ZZZZI)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final e(Lcom/tencent/mobileqq/troop/data/n;)Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/b;
    .locals 10

    .line 1
    new-instance v9, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/b;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    :cond_0
    move-object v1, v0

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->l(Lcom/tencent/mobileqq/troop/data/n;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->j(Lcom/tencent/mobileqq/troop/data/n;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->u(Lcom/tencent/mobileqq/troop/data/n;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-wide v5, p1, Lcom/tencent/mobileqq/troop/data/n;->d:J

    .line 24
    .line 25
    iget-wide v7, p1, Lcom/tencent/mobileqq/troop/data/n;->r:J

    .line 26
    .line 27
    move-object v0, v9

    .line 28
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    .line 29
    .line 30
    .line 31
    return-object v9
.end method

.method private final f(Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/d;Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;)Lorg/json/JSONObject;
    .locals 15

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$b;->a:[I

    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    aget v2, v1, v2

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    const-string/jumbo v2, "uploadList"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 25
    .line 26
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    const-string/jumbo v2, "downloadList"

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    aget v1, v1, v5

    .line 38
    .line 39
    if-eq v1, v4, :cond_3

    .line 40
    .line 41
    if-ne v1, v3, :cond_2

    .line 42
    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/d;->c()Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 49
    .line 50
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/d;->a()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_1
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    xor-int/2addr v5, v4

    .line 63
    const-string/jumbo v6, "completedSize"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, "status"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v8, "thumbPath"

    .line 70
    .line 71
    .line 72
    if-eqz v5, :cond_5

    .line 73
    .line 74
    new-instance v5, Lorg/json/JSONObject;

    .line 75
    .line 76
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_4

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Ljava/util/Map$Entry;

    .line 98
    .line 99
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    check-cast v10, Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/b;

    .line 110
    .line 111
    new-instance v11, Lorg/json/JSONObject;

    .line 112
    .line 113
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/b;->c()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    const-string/jumbo v13, "name"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v12, "iconToken"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/b;->b()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/b;->e()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-virtual {v11, v8, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/b;->d()I

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    invoke-virtual {v11, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v12, "totalSize"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/b;->f()J

    .line 154
    .line 155
    .line 156
    move-result-wide v13

    .line 157
    invoke-virtual {v11, v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/b;->a()J

    .line 161
    .line 162
    .line 163
    move-result-wide v12

    .line 164
    invoke-virtual {v11, v6, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    invoke-virtual {v5, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_4
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    :cond_5
    sget-object v1, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$b;->a:[I

    .line 177
    .line 178
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    aget v2, v1, v2

    .line 183
    .line 184
    if-eq v2, v4, :cond_7

    .line 185
    .line 186
    if-ne v2, v3, :cond_6

    .line 187
    .line 188
    const-string/jumbo v2, "uploadListDiff"

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 193
    .line 194
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :cond_7
    const-string/jumbo v2, "downloadListDiff"

    .line 199
    .line 200
    .line 201
    :goto_3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    aget v1, v1, v5

    .line 206
    .line 207
    if-eq v1, v4, :cond_9

    .line 208
    .line 209
    if-ne v1, v3, :cond_8

    .line 210
    .line 211
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/d;->d()Ljava/util/Map;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    goto :goto_4

    .line 216
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 217
    .line 218
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/d;->b()Ljava/util/Map;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    :goto_4
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    xor-int/2addr v3, v4

    .line 231
    if-eqz v3, :cond_b

    .line 232
    .line 233
    new-instance v3, Lorg/json/JSONObject;

    .line 234
    .line 235
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_a

    .line 251
    .line 252
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Ljava/util/Map$Entry;

    .line 257
    .line 258
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Ljava/lang/String;

    .line 263
    .line 264
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    check-cast v4, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/c;

    .line 269
    .line 270
    new-instance v9, Lorg/json/JSONObject;

    .line 271
    .line 272
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/c;->c()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-virtual {v9, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/c;->b()I

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    invoke-virtual {v9, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/c;->a()J

    .line 290
    .line 291
    .line 292
    move-result-wide v10

    .line 293
    invoke-virtual {v9, v6, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 294
    .line 295
    .line 296
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 297
    .line 298
    invoke-virtual {v3, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_a
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 303
    .line 304
    .line 305
    :cond_b
    return-object v0
.end method

.method private final h(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/n;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->b:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;->g()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Lcom/tencent/mobileqq/troop/data/n;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v2, v1

    .line 45
    :goto_0
    check-cast v2, Lcom/tencent/mobileqq/troop/data/n;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    move-object v1, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->b:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;->d()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    check-cast v0, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v3, v2

    .line 78
    check-cast v3, Lcom/tencent/mobileqq/troop/data/n;

    .line 79
    .line 80
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    move-object v1, v2

    .line 93
    :cond_4
    check-cast v1, Lcom/tencent/mobileqq/troop/data/n;

    .line 94
    .line 95
    :cond_5
    :goto_1
    return-object v1
.end method

.method private final i(Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;)Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/d;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->b:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;->g()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 26
    .line 27
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->b:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;->d()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_2
    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    check-cast v2, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/tencent/mobileqq/troop/data/n;

    .line 63
    .line 64
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string/jumbo v4, "file.Id.toString()"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->e(Lcom/tencent/mobileqq/troop/data/n;)Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/b;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;->DOWNLOAD:Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;

    .line 85
    .line 86
    if-ne p1, v1, :cond_4

    .line 87
    .line 88
    move-object v1, v0

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :goto_2
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v3, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;->UPLOAD:Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;

    .line 99
    .line 100
    if-ne p1, v3, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_3
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v3, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/d;

    .line 112
    .line 113
    invoke-direct {v3, v1, v0, v2, p1}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/d;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    return-object v3
.end method

.method private final j(Lcom/tencent/mobileqq/troop/data/n;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/af;->q0(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/n;->w:Ljava/lang/String;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v1, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/n;->w:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/n;->t:Ljava/lang/String;

    .line 32
    .line 33
    :cond_3
    if-nez v0, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    move-object v1, v0

    .line 37
    :goto_0
    return-object v1
.end method

.method private final k(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    const/16 v0, 0xe

    .line 6
    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x15

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "filelook_unknown"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_0
    const-string/jumbo p1, "filelook_txt"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_1
    const-string/jumbo p1, "filelook_pdf"

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_2
    const-string/jumbo p1, "filelook_html"

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_3
    const-string/jumbo p1, "filelook_ppt"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_4
    const-string/jumbo p1, "filelook_xls"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_5
    const-string/jumbo p1, "filelook_apk"

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_6
    const-string/jumbo p1, "filelook_zip"

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_7
    const-string/jumbo p1, "filelook_doc"

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_8
    const-string/jumbo p1, "filelook_video"

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_9
    const-string/jumbo p1, "filelook_audio"

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_a
    const-string/jumbo p1, "filelook_image"

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const-string/jumbo p1, "filelook_sketch"

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-string/jumbo p1, "filelook_ipa"

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-string/jumbo p1, "filelook_ai"

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const-string/jumbo p1, "filelook_ps"

    .line 81
    .line 82
    .line 83
    :goto_0
    return-object p1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final l(Lcom/tencent/mobileqq/troop/data/n;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/af;->q0(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->k(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private final m(Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->i(Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;)Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->f(Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/d;Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p2, 0x1

    .line 15
    new-array v1, p2, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, " initData: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v0, 0x0

    .line 43
    aput-object p1, v1, v0

    .line 44
    .line 45
    const-string/jumbo p1, "TroopFile.Main.GroupFileTransferListDataTransfer"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2, v1}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final p(Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;)Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/d;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->b:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;->g()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 26
    .line 27
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->b:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;->d()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->d:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/Map;

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    if-eqz v2, :cond_6

    .line 60
    .line 61
    check-cast v2, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_6

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/tencent/mobileqq/troop/data/n;

    .line 78
    .line 79
    iget-object v4, v3, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string/jumbo v5, "file.Id.toString()"

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->e(Lcom/tencent/mobileqq/troop/data/n;)Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/b;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/b;

    .line 100
    .line 101
    if-eqz v5, :cond_5

    .line 102
    .line 103
    invoke-virtual {v5}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/b;->e()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/b;->e()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_4

    .line 116
    .line 117
    invoke-virtual {v5}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/b;->d()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/b;->d()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-ne v6, v7, :cond_4

    .line 126
    .line 127
    invoke-virtual {v5}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/b;->a()J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/b;->a()J

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    cmp-long v5, v5, v7

    .line 136
    .line 137
    if-eqz v5, :cond_5

    .line 138
    .line 139
    :cond_4
    new-instance v5, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/c;

    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/b;->e()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/b;->d()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/b;->a()J

    .line 150
    .line 151
    .line 152
    move-result-wide v8

    .line 153
    invoke-direct {v5, v6, v7, v8, v9}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/c;-><init>(Ljava/lang/String;IJ)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :cond_5
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sget-object v2, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;->DOWNLOAD:Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;

    .line 168
    .line 169
    if-ne p1, v2, :cond_7

    .line 170
    .line 171
    move-object v2, v1

    .line 172
    goto :goto_2

    .line 173
    :cond_7
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    :goto_2
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    sget-object v4, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;->UPLOAD:Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;

    .line 182
    .line 183
    if-ne p1, v4, :cond_8

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    :goto_3
    new-instance p1, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/d;

    .line 191
    .line 192
    invoke-direct {p1, v0, v3, v2, v1}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/d;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 193
    .line 194
    .line 195
    return-object p1
.end method

.method private final q(Ljava/lang/String;Lcom/tencent/mobileqq/troop/data/n;Landroid/app/Activity;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget v0, p2, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    goto :goto_0

    .line 14
    :pswitch_1
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->m(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_2
    const p1, 0x7f122f99

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const v0, 0x7f122f9a

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p4, p2, p1, p3}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->B(Lcom/tencent/mobileqq/troop/data/n;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->d(Ljava/lang/String;Lcom/tencent/mobileqq/troop/data/n;Landroid/app/Activity;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :cond_1
    :goto_1
    const/4 p1, 0x1

    .line 41
    new-array v0, p1, [Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "[handleTroopFileItemClicked] invalid parameters: fileInfo="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, ", activity="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, ", mItemOperation="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const/4 p3, 0x0

    .line 80
    aput-object p2, v0, p3

    .line 81
    .line 82
    const-string/jumbo p2, "TroopFile.Main.GroupFileTransferListDataTransfer"

    .line 83
    .line 84
    .line 85
    invoke-static {p2, p1, v0}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final r(Lcom/tencent/mobileqq/troop/data/n;Landroid/app/Activity;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->r(Lcom/tencent/mobileqq/troop/data/n;)Lcom/tencent/mobileqq/troop/data/t;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->q(Lcom/tencent/mobileqq/troop/data/n;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v2, 0x4

    .line 26
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->V(II)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v6, "getAppInterface()"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget v6, v0, Lcom/tencent/mobileqq/troop/data/n;->i:I

    .line 41
    .line 42
    int-to-long v6, v6

    .line 43
    iget-wide v8, v0, Lcom/tencent/mobileqq/troop/data/n;->f:J

    .line 44
    .line 45
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const/4 v9, 0x1

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const-wide/16 v12, 0x0

    .line 53
    .line 54
    iget-object v14, v0, Lcom/tencent/mobileqq/troop/data/n;->m:Ljava/lang/String;

    .line 55
    .line 56
    move-object v0, v2

    .line 57
    move-object/from16 v1, p2

    .line 58
    .line 59
    move-object v2, v3

    .line 60
    move v3, v4

    .line 61
    move v4, v5

    .line 62
    move-wide v5, v6

    .line 63
    move-object v7, v8

    .line 64
    move v8, v9

    .line 65
    move v9, v10

    .line 66
    move v10, v11

    .line 67
    move-wide v11, v12

    .line 68
    move-object v13, v14

    .line 69
    invoke-static/range {v0 .. v13}, Lcom/tencent/mobileqq/filemanager/util/ba;->q(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/troop/data/t;IIJLjava/lang/String;ZZZJLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 74
    new-array v4, v3, [Ljava/lang/Object;

    .line 75
    .line 76
    new-instance v5, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v6, "[handleTroopOnlineDocsClicked] invalid parameters: fileInfo="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, ", activity="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, ", mItemOperation="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/4 v1, 0x0

    .line 113
    aput-object v0, v4, v1

    .line 114
    .line 115
    const-string/jumbo v0, "TroopFile.Main.GroupFileTransferListDataTransfer"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v3, v4}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private final t()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->b:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;

    .line 34
    .line 35
    const-string/jumbo v1, "file.Id.toString()"

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;->d()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    check-cast v0, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/tencent/mobileqq/troop/data/n;

    .line 63
    .line 64
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->d:Ljava/util/Map;

    .line 74
    .line 75
    sget-object v5, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;->DOWNLOAD:Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;

    .line 76
    .line 77
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    check-cast v4, Ljava/util/Map;

    .line 85
    .line 86
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->e(Lcom/tencent/mobileqq/troop/data/n;)Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/b;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->b:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;->g()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    check-cast v0, Ljava/lang/Iterable;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lcom/tencent/mobileqq/troop/data/n;

    .line 121
    .line 122
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->d:Ljava/util/Map;

    .line 132
    .line 133
    sget-object v5, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;->UPLOAD:Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;

    .line 134
    .line 135
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    check-cast v4, Ljava/util/Map;

    .line 143
    .line 144
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->e(Lcom/tencent/mobileqq/troop/data/n;)Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/b;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    return-void
.end method

.method private final u(Lcom/tencent/mobileqq/troop/data/n;)I
    .locals 4

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    if-eq p1, v0, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p1, v1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq p1, v2, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    if-eq p1, v3, :cond_0

    .line 16
    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :pswitch_0
    const/4 v0, 0x4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    :pswitch_1
    move v0, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    :pswitch_2
    move v0, v1

    .line 26
    :cond_3
    :goto_1
    :pswitch_3
    return v0

    .line 27
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->b:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;->g()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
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
    check-cast v1, Lcom/tencent/mobileqq/troop/data/n;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->b:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;->k(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fileId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->b:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;->g()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v3, v2

    .line 35
    check-cast v3, Lcom/tencent/mobileqq/troop/data/n;

    .line 36
    .line 37
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v2, v1

    .line 51
    :goto_0
    check-cast v2, Lcom/tencent/mobileqq/troop/data/n;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->b:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;->k(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object v0, v1

    .line 66
    :goto_1
    if-nez v0, :cond_6

    .line 67
    .line 68
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->b:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;->d()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    check-cast v0, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v3, v2

    .line 95
    check-cast v3, Lcom/tencent/mobileqq/troop/data/n;

    .line 96
    .line 97
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    move-object v1, v2

    .line 110
    :cond_5
    check-cast v1, Lcom/tencent/mobileqq/troop/data/n;

    .line 111
    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->b:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;

    .line 115
    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;->j(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    return-void
.end method

.method public final E(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->f:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;->DOWNLOAD:Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->F()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final G(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->f:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;->UPLOAD:Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->F()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fileId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->b:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;->g()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v3, v2

    .line 35
    check-cast v3, Lcom/tencent/mobileqq/troop/data/n;

    .line 36
    .line 37
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v2, v1

    .line 51
    :goto_0
    check-cast v2, Lcom/tencent/mobileqq/troop/data/n;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->b:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;->c(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object v0, v1

    .line 66
    :goto_1
    if-nez v0, :cond_6

    .line 67
    .line 68
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->b:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;->d()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    check-cast v0, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v3, v2

    .line 95
    check-cast v3, Lcom/tencent/mobileqq/troop/data/n;

    .line 96
    .line 97
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    move-object v1, v2

    .line 110
    :cond_5
    check-cast v1, Lcom/tencent/mobileqq/troop/data/n;

    .line 111
    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->b:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;

    .line 115
    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;->b(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "destroy"

    .line 6
    .line 7
    .line 8
    aput-object v3, v1, v2

    .line 9
    .line 10
    const-string/jumbo v2, "TroopFile.Main.GroupFileTransferListDataTransfer"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->H()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->d:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->f:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final n(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;->DOWNLOAD:Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->m(Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;->UPLOAD:Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->m(Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer$TransferType;Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "troopUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->b:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->t()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "groupCode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "fileId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v0, v1, v2, v3, p3}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;-><init>(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->c:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 27
    .line 28
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/n;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "getAppInterface()"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v1, p2, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 46
    .line 47
    iget-boolean v2, p2, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    iget-object v5, p2, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v6, "fileInfo.str_file_name"

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-wide v6, p2, Lcom/tencent/mobileqq/troop/data/n;->d:J

    .line 62
    .line 63
    const/4 v8, 0x4

    .line 64
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/filemanager/util/ba;->o(Lcom/tencent/mobileqq/app/QQAppInterface;IZJLjava/lang/String;JI)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->c:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 71
    .line 72
    invoke-direct {p0, p2, p3, p1}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->r(Lcom/tencent/mobileqq/troop/data/n;Landroid/app/Activity;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-boolean v0, p2, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->c:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 81
    .line 82
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->q(Ljava/lang/String;Lcom/tencent/mobileqq/troop/data/n;Landroid/app/Activity;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->b:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;->d()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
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
    check-cast v1, Lcom/tencent/mobileqq/troop/data/n;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->b:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;->l(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->b:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;->g()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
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
    check-cast v1, Lcom/tencent/mobileqq/troop/data/n;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->b:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;->m(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fileId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->b:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;->g()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v3, v2

    .line 35
    check-cast v3, Lcom/tencent/mobileqq/troop/data/n;

    .line 36
    .line 37
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v2, v1

    .line 51
    :goto_0
    check-cast v2, Lcom/tencent/mobileqq/troop/data/n;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->b:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;->m(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object v0, v1

    .line 66
    :goto_1
    if-nez v0, :cond_6

    .line 67
    .line 68
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->b:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;->d()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    check-cast v0, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v3, v2

    .line 95
    check-cast v3, Lcom/tencent/mobileqq/troop/data/n;

    .line 96
    .line 97
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    move-object v1, v2

    .line 110
    :cond_5
    check-cast v1, Lcom/tencent/mobileqq/troop/data/n;

    .line 111
    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->b:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;

    .line 115
    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;->l(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->b:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;->d()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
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
    check-cast v1, Lcom/tencent/mobileqq/troop/data/n;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/main/ntcompose/data/GroupFileTransferListDataTransfer;->b:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFIleTransListRepo;->j(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method
