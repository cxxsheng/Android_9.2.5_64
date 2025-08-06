.class public final Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lml1/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0018\u0000 Y2\u00020\u0001:\u00013B\t\u0008\u0002\u00a2\u0006\u0004\u0008W\u0010XJ(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J(\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J(\u0010\r\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002JB\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0010\u0010\u000f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J(\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\\\u0010\u001b\u001a\u00020\n2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0010\u0010\u000f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u000e2\u0014\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u00162\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u00102\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J8\u0010 \u001a\u0012\u0012\u0004\u0012\u00020\u00080\u001cj\u0008\u0012\u0004\u0012\u00020\u0008`\u001d2\u0016\u0010\u001e\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u001cj\u0008\u0012\u0004\u0012\u00020\u0006`\u001d2\u0006\u0010\u001f\u001a\u00020\u0008H\u0002JT\u0010$\u001a\u001e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\u00060!j\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\u0006`#2\u0016\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u001cj\u0008\u0012\u0004\u0012\u00020\u0008`\u001d2\u0016\u0010\u001e\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u001cj\u0008\u0012\u0004\u0012\u00020\u0006`\u001dH\u0002J(\u0010%\u001a\u00020\u00102\u0016\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u001cj\u0008\u0012\u0004\u0012\u00020\u0008`\u001d2\u0006\u0010\u001f\u001a\u00020\u0008H\u0002J\u0008\u0010&\u001a\u00020\nH\u0002J\u0010\u0010)\u001a\u00020(2\u0006\u0010\'\u001a\u00020\u0010H\u0002J\u0008\u0010*\u001a\u00020\nH\u0002J\u0008\u0010+\u001a\u00020\nH\u0002J*\u0010,\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u001cj\u0008\u0012\u0004\u0012\u00020\u0006`\u001d2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u001a\u0010-\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\n\u0010/\u001a\u0004\u0018\u00010.H\u0016J$\u00100\u001a\u001e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\u00060!j\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\u0006`#H\u0016J\u0012\u00102\u001a\u0002012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u00103\u001a\u00020\"2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016R\"\u00109\u001a\u0002018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R>\u0010?\u001a\u001e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\u00060!j\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\u0006`#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u0010:\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R>\u0010B\u001a\u001e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\u00060!j\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\u0006`#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010:\u001a\u0004\u0008@\u0010<\"\u0004\u0008A\u0010>R$\u0010I\u001a\u0004\u0018\u00010C8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u0010D\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010HR$\u0010O\u001a\u0004\u0018\u00010.8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u0010J\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010NR\"\u0010V\u001a\u00020\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010S\"\u0004\u0008T\u0010U\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;",
        "Lml1/e;",
        "",
        "params",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
        "file",
        "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
        "entity",
        "",
        "n",
        "p",
        "t",
        "",
        "entityList",
        "",
        "curEntityIdx",
        "v",
        "r",
        "Landroid/content/Context;",
        "context",
        "",
        "",
        "extInfoMap",
        "pageFrom",
        "tencentDocSupportedExt",
        "m",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "fileList",
        "curEntity",
        "B",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "D",
        "E",
        "s",
        "scene",
        "Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;",
        "A",
        "y",
        "z",
        "C",
        "c",
        "Lcom/tencent/mobileqq/filemanager/util/t;",
        "d",
        "b",
        "",
        "e",
        "a",
        "Z",
        "getMHasInitedDownload",
        "()Z",
        "setMHasInitedDownload",
        "(Z)V",
        "mHasInitedDownload",
        "Ljava/util/HashMap;",
        "F",
        "()Ljava/util/HashMap;",
        "setMBrowsingFileMap",
        "(Ljava/util/HashMap;)V",
        "mBrowsingFileMap",
        "getMDownloadingFileMap",
        "setMDownloadingFileMap",
        "mDownloadingFileMap",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;",
        "getMDownloadListener",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;",
        "setMDownloadListener",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;)V",
        "mDownloadListener",
        "Lcom/tencent/mobileqq/filemanager/util/t;",
        "getMDownloadOper",
        "()Lcom/tencent/mobileqq/filemanager/util/t;",
        "setMDownloadOper",
        "(Lcom/tencent/mobileqq/filemanager/util/t;)V",
        "mDownloadOper",
        "f",
        "J",
        "getMBrowseStartTimeMs",
        "()J",
        "setMBrowseStartTimeMs",
        "(J)V",
        "mBrowseStartTimeMs",
        "<init>",
        "()V",
        "g",
        "qqfile-common-impl_release"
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

.field public static final g:Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Z

.field private b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/filemanager/util/t;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5020

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x14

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
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->g:Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser$a;

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser$Companion$instance$2;->INSTANCE:Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser$Companion$instance$2;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->h:Lkotlin/Lazy;

    .line 38
    .line 39
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->b:Ljava/util/HashMap;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->c:Ljava/util/HashMap;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->f:J

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x13

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final A(I)Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;->KSCENETYPEC2C:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;->KDOWNLOADSCENEARKC2CDETAILPAGE:Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;->KSCENETYPEGROUP:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;->KDOWNLOADSCENEARKGROUPDETAILPAGE:Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;->KSCENETYPESCAN:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne p1, v0, :cond_2

    .line 30
    .line 31
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;->KDOWNLOADSCENESCANQRCODE:Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;->KDOWNLOADSCENEUNKNOWN:Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;

    .line 35
    .line 36
    :goto_0
    return-object p1
.end method

.method private final B(Ljava/util/ArrayList;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/util/ArrayList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
            ">;",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "browseFile. convertToEntityList start. fileList.size: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "FlashTransferFileBrowser"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_0
    const-class v5, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 50
    .line 51
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 56
    .line 57
    iget-object v7, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSetId:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v8, "curEntity.fileSetId"

    .line 60
    .line 61
    .line 62
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;->getThumbImgSaveRootDirectory(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_5

    .line 78
    .line 79
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 84
    .line 85
    iget-object v9, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v10, v8, Lcom/tencent/qqnt/kernel/nativeinterface/File;->physical:Lcom/tencent/qqnt/kernel/nativeinterface/PhysicalInfo;

    .line 88
    .line 89
    iget-object v10, v10, Lcom/tencent/qqnt/kernel/nativeinterface/PhysicalInfo;->id:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v9, v10, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_1

    .line 96
    .line 97
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 106
    .line 107
    const-string/jumbo v10, "file"

    .line 108
    .line 109
    .line 110
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v10, ""

    .line 114
    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    invoke-interface {v9, v8, v10, v4, v11}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;->convertToFileManagerEntity(Lcom/tencent/qqnt/kernel/nativeinterface/File;Ljava/lang/String;ZZ)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v9}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-nez v10, :cond_4

    .line 130
    .line 131
    iget-object v10, v8, Lcom/tencent/qqnt/kernel/nativeinterface/File;->thumbnail:Lcom/tencent/qqnt/kernel/nativeinterface/Picture;

    .line 132
    .line 133
    iget-object v10, v10, Lcom/tencent/qqnt/kernel/nativeinterface/Picture;->localCachePath:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_2

    .line 140
    .line 141
    iget-object v8, v8, Lcom/tencent/qqnt/kernel/nativeinterface/File;->thumbnail:Lcom/tencent/qqnt/kernel/nativeinterface/Picture;

    .line 142
    .line 143
    iget-object v8, v8, Lcom/tencent/qqnt/kernel/nativeinterface/Picture;->localCachePath:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v8, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const/16 v12, 0x2f

    .line 157
    .line 158
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v12, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-eqz v12, :cond_3

    .line 175
    .line 176
    iput-object v10, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    iget-object v8, v8, Lcom/tencent/qqnt/kernel/nativeinterface/File;->thumbnail:Lcom/tencent/qqnt/kernel/nativeinterface/Picture;

    .line 180
    .line 181
    iget-object v8, v8, Lcom/tencent/qqnt/kernel/nativeinterface/Picture;->urls:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    check-cast v8, Lcom/tencent/qqnt/kernel/nativeinterface/URL;

    .line 188
    .line 189
    iget-object v8, v8, Lcom/tencent/qqnt/kernel/nativeinterface/URL;->url:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v8, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 192
    .line 193
    :cond_4
    :goto_1
    iget-object v8, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v8, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v5, "browseFile. convertToEntityList end. fileList.size: "

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo p1, ", time_len_ms: "

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 226
    .line 227
    .line 228
    move-result-wide v5

    .line 229
    sub-long/2addr v5, v0

    .line 230
    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const/16 p1, 0x2e

    .line 234
    .line 235
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-object v2
.end method

.method private final C(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/File;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "fileList"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v1, "paramsJSON.optJSONArray(PARAM_FILE_LIST)"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v2, v1, :cond_2

    .line 30
    .line 31
    sget-object v3, Lcom/tencent/mobileqq/flashtransfer/w;->a:Lcom/tencent/mobileqq/flashtransfer/w$a;

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string/jumbo v5, "fileListJSON.getJSONObject(i)"

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/flashtransfer/w$a;->b(Lorg/json/JSONObject;)Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-class v4, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 48
    .line 49
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 54
    .line 55
    iget-object v5, v3, Lcom/tencent/qqnt/kernel/nativeinterface/File;->name:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    iget-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/File;->compressedFileFolderId:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_0

    .line 70
    .line 71
    iget-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/File;->saveFilePath:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_0

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    return-object v0

    .line 87
    :catch_0
    move-exception p1

    .line 88
    const-string/jumbo v1, "FlashTransferFileBrowser"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "convertToFileList err: "

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    invoke-static {v1, v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    return-object v0
.end method

.method private final D(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/HashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string/jumbo v4, "entityList[i]"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 35
    .line 36
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string/jumbo v5, "fileList[i]"

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 47
    .line 48
    iget-wide v5, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 49
    .line 50
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-object v0
.end method

.method private final E(Ljava/util/ArrayList;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return v0
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/File;Ljava/lang/String;Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->u(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/File;Ljava/lang/String;Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;Landroid/app/Activity;Ljava/util/List;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->w(Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;Landroid/app/Activity;Ljava/util/List;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/File;Ljava/lang/String;Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->o(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/File;Ljava/lang/String;Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;Ljava/lang/String;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->q(Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;Landroid/app/Activity;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->x(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;Landroid/app/Activity;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;I)Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->A(I)Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic l()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method private final m(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;IILjava/lang/String;Ljava/lang/String;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 6
    .line 7
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v2, v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v4

    .line 20
    :goto_0
    if-nez v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-interface/range {p7 .. p7}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    if-lez v2, :cond_2

    .line 30
    .line 31
    move v2, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move v2, v6

    .line 34
    :goto_1
    const-string/jumbo v7, "FlashTransferFileBrowser"

    .line 35
    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v8, "sceneType"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v8, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    move v8, v0

    .line 52
    goto :goto_2

    .line 53
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v8, "parse params failed! params: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v7, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    move v8, v6

    .line 75
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "browseFile end. filename: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 93
    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    move-object v2, v4

    .line 100
    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, ", curEntityIdx: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    move/from16 v6, p4

    .line 110
    .line 111
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, ", entityListSize: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    :cond_5
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, ", time_len_ms: "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v9

    .line 143
    move-object v11, p0

    .line 144
    iget-wide v12, v11, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->f:J

    .line 145
    .line 146
    sub-long/2addr v9, v12

    .line 147
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const/16 v2, 0x2e

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v7, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 163
    .line 164
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 169
    .line 170
    const/4 v7, 0x7

    .line 171
    move-object v2, p1

    .line 172
    move-object/from16 v3, p2

    .line 173
    .line 174
    move-object/from16 v4, p3

    .line 175
    .line 176
    move/from16 v5, p4

    .line 177
    .line 178
    move v6, v7

    .line 179
    move-object/from16 v7, p6

    .line 180
    .line 181
    invoke-interface/range {v0 .. v8}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->browseFlashTransferFile(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/util/List;Ljava/util/Map;IILjava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method private final n(Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 9

    .line 1
    invoke-virtual {p4}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/File;->thumbnail:Lcom/tencent/qqnt/kernel/nativeinterface/Picture;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/Picture;->localCachePath:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/File;->thumbnail:Lcom/tencent/qqnt/kernel/nativeinterface/Picture;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/Picture;->localCachePath:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-class v1, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 40
    .line 41
    iget-object v2, p4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSetId:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v3, "entity.fileSetId"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;->getThumbImgSaveRootDirectory(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x2f

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    iput-object v5, p4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/c;

    .line 80
    .line 81
    move-object v2, v0

    .line 82
    move-object v3, p4

    .line 83
    move-object v4, p3

    .line 84
    move-object v6, p0

    .line 85
    move-object v7, p1

    .line 86
    move-object v8, p2

    .line 87
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/flashtransfer/c;-><init>(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/File;Ljava/lang/String;Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;Ljava/lang/String;Landroid/app/Activity;)V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    const/4 p2, 0x1

    .line 92
    const/16 p3, 0x80

    .line 93
    .line 94
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    :goto_0
    iget-object v0, p4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v0, p4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 101
    .line 102
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->p(Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private static final o(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/File;Ljava/lang/String;Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "$entity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$file"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$localPath"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "this$0"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "$params"

    .line 26
    .line 27
    .line 28
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "$activity"

    .line 32
    .line 33
    .line 34
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    const-class v2, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 48
    .line 49
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/File;->thumbnail:Lcom/tencent/qqnt/kernel/nativeinterface/Picture;

    .line 50
    .line 51
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/Picture;->urls:Ljava/util/ArrayList;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/URL;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/URL;->url:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v2, v3, p2}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;->downloadThumbImage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    sub-long/2addr v2, v0

    .line 73
    const-wide/16 v0, 0x14

    .line 74
    .line 75
    cmp-long p2, v2, v0

    .line 76
    .line 77
    if-lez p2, :cond_0

    .line 78
    .line 79
    new-instance p2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "browseFile. downloadThumbImage end. timeLenMs: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const/16 v0, 0x2e

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const-string/jumbo v0, "FlashTransferFileBrowser"

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 110
    .line 111
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 112
    .line 113
    invoke-direct {p3, p4, p5, p1, p0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->p(Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private final p(Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/flashtransfer/f;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/flashtransfer/f;-><init>(Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x1

    .line 14
    const/16 p3, 0x40

    .line 15
    .line 16
    invoke-static {v6, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final q(Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Landroid/app/Activity;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$params"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$file"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$entity"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "$activity"

    .line 26
    .line 27
    .line 28
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->C(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/File;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->B(Ljava/util/ArrayList;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {p0, v2, p3}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->E(Ljava/util/ArrayList;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-direct {p0, v2, p2}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->D(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->b:Ljava/util/HashMap;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v5, 0x7

    .line 51
    const-string/jumbo v6, ""

    .line 52
    .line 53
    .line 54
    move-object v0, p0

    .line 55
    move-object v1, p4

    .line 56
    move-object v7, p1

    .line 57
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->m(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;IILjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final r(Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v3, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->b:Ljava/util/HashMap;

    .line 19
    .line 20
    iget-wide v1, p4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget v0, p4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    const-class v0, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 44
    .line 45
    iget-object v1, p4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;->getTencentDocSupportedExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    iget-object v1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/File;->compressedFileFolderId:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "fileSetId="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/File;->fileSetId:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "&fileId="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/File;->srvFileId:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    iput-object p3, p4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 97
    .line 98
    :cond_0
    move-object v7, v0

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move-object v7, v2

    .line 101
    :goto_0
    const/4 v4, 0x0

    .line 102
    const/4 v6, 0x7

    .line 103
    move-object v1, p0

    .line 104
    move-object v2, p2

    .line 105
    move-object v8, p1

    .line 106
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->m(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;IILjava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private final s()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->a:Z

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser$b;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser$b;-><init>(Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->d:Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser$c;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser$c;-><init>(Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->e:Lcom/tencent/mobileqq/filemanager/util/t;

    .line 21
    .line 22
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 23
    .line 24
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 39
    .line 40
    const-string/jumbo v2, "all"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getFlashTransferService()Lcom/tencent/qqnt/kernel/api/r;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->d:Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;

    .line 58
    .line 59
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.qqnt.kernel.nativeinterface.IFlashTransferServiceDownloadListener"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/r;->addFileSetDownloadListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method private final t(Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 16

    .line 1
    move-object/from16 v2, p3

    .line 2
    .line 3
    move-object/from16 v3, p4

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 11
    .line 12
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    .line 23
    .line 24
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 39
    .line 40
    move-object/from16 v5, p0

    .line 41
    .line 42
    iget-object v0, v5, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->b:Ljava/util/HashMap;

    .line 43
    .line 44
    iget-wide v8, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 45
    .line 46
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget v0, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    if-ne v0, v1, :cond_0

    .line 57
    .line 58
    new-instance v11, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v0, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/flashtransfer/data/b;->a(Lcom/tencent/qqnt/kernel/nativeinterface/File;)Lcom/tencent/mobileqq/flashtransfer/data/a;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v10, v0

    .line 75
    check-cast v10, Ljava/util/List;

    .line 76
    .line 77
    iget v12, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 78
    .line 79
    const/4 v13, 0x7

    .line 80
    const-string/jumbo v14, ""

    .line 81
    .line 82
    .line 83
    move-object/from16 v8, p0

    .line 84
    .line 85
    move-object/from16 v9, p2

    .line 86
    .line 87
    move-object/from16 v15, p1

    .line 88
    .line 89
    invoke-direct/range {v8 .. v15}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->m(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;IILjava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_0
    iget-object v0, v2, Lcom/tencent/qqnt/kernel/nativeinterface/File;->thumbnail:Lcom/tencent/qqnt/kernel/nativeinterface/Picture;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/Picture;->localCachePath:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    iget-object v0, v2, Lcom/tencent/qqnt/kernel/nativeinterface/File;->thumbnail:Lcom/tencent/qqnt/kernel/nativeinterface/Picture;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/Picture;->localCachePath:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v0, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-class v1, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 122
    .line 123
    iget-object v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSetId:Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v8, "entity.fileSetId"

    .line 126
    .line 127
    .line 128
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;->getThumbImgSaveRootDirectory(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const/16 v1, 0x2f

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v1, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_2

    .line 157
    .line 158
    iput-object v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 159
    .line 160
    :goto_0
    iget-object v0, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v0, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v4, v0

    .line 167
    check-cast v4, Ljava/util/List;

    .line 168
    .line 169
    iget v6, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 170
    .line 171
    move-object/from16 v0, p0

    .line 172
    .line 173
    move-object/from16 v1, p2

    .line 174
    .line 175
    move-object/from16 v2, p3

    .line 176
    .line 177
    move-object/from16 v3, p4

    .line 178
    .line 179
    move v5, v6

    .line 180
    move-object/from16 v6, p1

    .line 181
    .line 182
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->v(Landroid/app/Activity;Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/List;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :goto_1
    return-void

    .line 186
    :cond_2
    new-instance v9, Lcom/tencent/mobileqq/flashtransfer/d;

    .line 187
    .line 188
    move-object v0, v9

    .line 189
    move-object/from16 v1, p4

    .line 190
    .line 191
    move-object/from16 v2, p3

    .line 192
    .line 193
    move-object v3, v4

    .line 194
    move-object/from16 v4, p0

    .line 195
    .line 196
    move-object/from16 v5, p2

    .line 197
    .line 198
    move-object/from16 v8, p1

    .line 199
    .line 200
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/flashtransfer/d;-><init>(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/File;Ljava/lang/String;Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const/4 v0, 0x0

    .line 204
    const/4 v1, 0x1

    .line 205
    const/16 v2, 0x80

    .line 206
    .line 207
    invoke-static {v9, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method private static final u(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/File;Ljava/lang/String;Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$entity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$file"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$localPath"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "this$0"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "$activity"

    .line 26
    .line 27
    .line 28
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "$entityList"

    .line 32
    .line 33
    .line 34
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "$curEntityIdx"

    .line 38
    .line 39
    .line 40
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "$params"

    .line 44
    .line 45
    .line 46
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    const-class v2, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 60
    .line 61
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/File;->thumbnail:Lcom/tencent/qqnt/kernel/nativeinterface/Picture;

    .line 62
    .line 63
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/Picture;->urls:Ljava/util/ArrayList;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/URL;

    .line 71
    .line 72
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/URL;->url:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v2, v3, p2}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;->downloadThumbImage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    sub-long/2addr v2, v0

    .line 85
    const-wide/16 v0, 0x14

    .line 86
    .line 87
    cmp-long p2, v2, v0

    .line 88
    .line 89
    if-lez p2, :cond_0

    .line 90
    .line 91
    new-instance p2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "browseFile. downloadThumbImage end. timeLenMs: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const/16 v0, 0x2e

    .line 106
    .line 107
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const-string/jumbo v0, "FlashTransferFileBrowser"

    .line 115
    .line 116
    .line 117
    const/4 v1, 0x1

    .line 118
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 122
    .line 123
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 124
    .line 125
    iget-object p2, p5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v4, p2

    .line 128
    check-cast v4, Ljava/util/List;

    .line 129
    .line 130
    iget v5, p6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 131
    .line 132
    move-object v0, p3

    .line 133
    move-object v1, p4

    .line 134
    move-object v2, p1

    .line 135
    move-object v3, p0

    .line 136
    move-object v6, p7

    .line 137
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->v(Landroid/app/Activity;Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/List;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method private final v(Landroid/app/Activity;Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/List;ILjava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v8, Lcom/tencent/mobileqq/flashtransfer/e;

    .line 2
    .line 3
    move-object v0, v8

    .line 4
    move-object v1, p2

    .line 5
    move-object v2, p3

    .line 6
    move-object v3, p0

    .line 7
    move-object v4, p1

    .line 8
    move-object v5, p4

    .line 9
    move v6, p5

    .line 10
    move-object v7, p6

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/flashtransfer/e;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;Landroid/app/Activity;Ljava/util/List;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 p2, 0x1

    .line 16
    const/16 p3, 0x80

    .line 17
    .line 18
    invoke-static {v8, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final w(Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;Landroid/app/Activity;Ljava/util/List;ILjava/lang/String;)V
    .locals 11

    .line 1
    move-object v8, p0

    .line 2
    const-string/jumbo v0, "$file"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$entity"

    .line 9
    .line 10
    .line 11
    move-object v1, p1

    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "this$0"

    .line 16
    .line 17
    .line 18
    move-object v3, p2

    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "$activity"

    .line 23
    .line 24
    .line 25
    move-object v4, p3

    .line 26
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "$params"

    .line 30
    .line 31
    .line 32
    move-object/from16 v7, p6

    .line 33
    .line 34
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 38
    .line 39
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    instance-of v2, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    :goto_0
    if-nez v0, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const/4 v2, 0x1

    .line 55
    const-string/jumbo v5, "browseFile. startFileTransferUrl."

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, "FlashTransferFileBrowser"

    .line 59
    .line 60
    .line 61
    invoke-static {v6, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-class v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 65
    .line 66
    const-string/jumbo v5, "all"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getFlashTransferService()Lcom/tencent/qqnt/kernel/api/r;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    if-eqz v9, :cond_2

    .line 82
    .line 83
    new-instance v10, Lcom/tencent/mobileqq/flashtransfer/g;

    .line 84
    .line 85
    move-object v0, v10

    .line 86
    move-object v1, p1

    .line 87
    move-object v2, p0

    .line 88
    move-object v3, p2

    .line 89
    move-object v4, p3

    .line 90
    move-object v5, p4

    .line 91
    move/from16 v6, p5

    .line 92
    .line 93
    move-object/from16 v7, p6

    .line 94
    .line 95
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/flashtransfer/g;-><init>(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;Landroid/app/Activity;Ljava/util/List;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v9, p0, v10}, Lcom/tencent/qqnt/kernel/api/r;->startFileTransferUrl(Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceFileTransferCallback;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method private static final x(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;Landroid/app/Activity;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;J)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p7

    .line 3
    .line 4
    move-object/from16 v2, p8

    .line 5
    .line 6
    const-string/jumbo v3, "$entity"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "$file"

    .line 13
    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "this$0"

    .line 20
    .line 21
    .line 22
    move-object v5, p2

    .line 23
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "$activity"

    .line 27
    .line 28
    .line 29
    move-object v6, p3

    .line 30
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "$params"

    .line 34
    .line 35
    .line 36
    move-object/from16 v11, p6

    .line 37
    .line 38
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v7, "browseFile. startFileTransferUrl. onTransferResult. ret: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, ", url: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 v7, 0x2e

    .line 65
    .line 66
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string/jumbo v7, "FlashTransferFileBrowser"

    .line 74
    .line 75
    .line 76
    const/4 v8, 0x1

    .line 77
    invoke-static {v7, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-nez v1, :cond_0

    .line 81
    .line 82
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setFilePath(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    new-instance v7, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/flashtransfer/data/b;->a(Lcom/tencent/qqnt/kernel/nativeinterface/File;)Lcom/tencent/mobileqq/flashtransfer/data/a;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const/4 v9, 0x7

    .line 100
    const-string/jumbo v10, ""

    .line 101
    .line 102
    .line 103
    move-object v4, p2

    .line 104
    move-object v5, p3

    .line 105
    move-object/from16 v6, p4

    .line 106
    .line 107
    move/from16 v8, p5

    .line 108
    .line 109
    move-object/from16 v11, p6

    .line 110
    .line 111
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->m(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;IILjava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private final y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final F()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/HashMap;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->b:Ljava/util/HashMap;

    .line 20
    .line 21
    return-object v0
.end method

.method public a(Lcom/tencent/qqnt/kernel/nativeinterface/File;)J
    .locals 5
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->c:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/util/Map$Entry;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/File;->cliFileId:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/File;->cliFileId:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 v4, 0x0

    .line 70
    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    return-wide v2

    .line 77
    :cond_3
    const-wide/16 v0, 0x0

    .line 78
    .line 79
    return-wide v0
.end method

.method public b()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/HashMap;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->c:Ljava/util/HashMap;

    .line 21
    .line 22
    return-object v0
.end method

.method public c(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "activity"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move v1, v0

    .line 36
    :goto_1
    const-string/jumbo v2, "FlashTransferFileBrowser"

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    const-string/jumbo p1, "browseFile failed. params empty."

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    iput-wide v3, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->f:J

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->y()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->z()V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lcom/tencent/mobileqq/flashtransfer/w;->a:Lcom/tencent/mobileqq/flashtransfer/w$a;

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/flashtransfer/w$a;->a(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "browseFile start. filename: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/File;->name:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const/16 v4, 0x2e

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-class v2, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 95
    .line 96
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 101
    .line 102
    const-string/jumbo v3, ""

    .line 103
    .line 104
    .line 105
    invoke-interface {v2, v1, v3, v0, v0}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;->convertToFileManagerEntity(Lcom/tencent/qqnt/kernel/nativeinterface/File;Ljava/lang/String;ZZ)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 110
    .line 111
    if-nez v2, :cond_4

    .line 112
    .line 113
    invoke-direct {p0, p1, p2, v1, v0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->n(Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    const/4 v3, 0x2

    .line 118
    if-ne v2, v3, :cond_5

    .line 119
    .line 120
    invoke-direct {p0, p1, p2, v1, v0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->t(Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    invoke-direct {p0, p1, p2, v1, v0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->r(Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    return-void
.end method

.method public d()Lcom/tencent/mobileqq/filemanager/util/t;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/filemanager/util/t;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->s()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->e:Lcom/tencent/mobileqq/filemanager/util/t;

    .line 24
    .line 25
    return-object v0
.end method

.method public e(Lcom/tencent/qqnt/kernel/nativeinterface/File;)Z
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->c:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/util/Map$Entry;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/File;->cliFileId:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/File;->cliFileId:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 v2, 0x0

    .line 69
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    return p1

    .line 77
    :cond_3
    const/4 p1, 0x0

    .line 78
    return p1
.end method
