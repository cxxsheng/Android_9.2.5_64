.class public interface abstract Lcom/tencent/mobileqq/vas/pendant/drawable/api/IDiyPendantFetcher;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/pendant/drawable/api/IDiyPendantFetcher$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u0000 ;2\u00020\u0001:\u0001;J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0018\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\tH&J\u001c\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\rH&J(\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H&JX\u0010\u0016\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0019\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\r2\u0008\u0010 \u001a\u0004\u0018\u00010!H&J$\u0010\"\u001a\u0004\u0018\u00010#2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0019\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\rH&J\u0014\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000b0%H&J\u0014\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000f0%H&J\u000e\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00170(H&J\u0014\u0010)\u001a\u0004\u0018\u00010\u00132\u0008\u0010*\u001a\u0004\u0018\u00010\u0007H&J\u000e\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00130,H&J\u000e\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00130,H&J\u0012\u0010.\u001a\u00020\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H&J\u0012\u0010/\u001a\u00020\u00032\u0008\u00100\u001a\u0004\u0018\u00010\u0013H&J*\u00101\u001a\u00020\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u00102\u001a\u0002032\u000e\u00104\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0006H&J\u0012\u00105\u001a\u00020\u00032\u0008\u00100\u001a\u0004\u0018\u00010\u0013H&J\u001a\u00106\u001a\u00020\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u00107\u001a\u00020\rH&J\u0012\u00108\u001a\u00020\u00032\u0008\u00109\u001a\u0004\u0018\u00010:H&\u00a8\u0006<"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/pendant/drawable/api/IDiyPendantFetcher;",
        "",
        "clearCache",
        "",
        "decodeOrDownloadPaster",
        "fetchDiyBaseInfo",
        "",
        "Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;",
        "drawable",
        "Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IDiyPendantDrawable;",
        "fetchDiyPaster",
        "Landroid/graphics/Bitmap;",
        "index",
        "",
        "fetchDiyPendant",
        "Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;",
        "app",
        "Lcom/tencent/common/app/AppInterface;",
        "uinAndDiyId",
        "",
        "observer",
        "Lcom/tencent/mobileqq/app/BusinessObserver;",
        "fetchTextBitmap",
        "Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/Invalidatable;",
        "text",
        "fontId",
        "fontType",
        "fontSize",
        "",
        "fontColor",
        "width",
        "height",
        "paint",
        "Landroid/graphics/Paint;",
        "fetchTextTypeface",
        "Landroid/graphics/Typeface;",
        "getDiyFontBitmapCache",
        "Lcom/tencent/util/LRULinkedHashMap;",
        "getDiyPendantCache",
        "getNotRefreshAIODrawables",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "getStickerKey",
        "sticker",
        "getUnCacheDiyId",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "getUnCachePasterId",
        "loadPendantDiyAsync",
        "notifyFontDownloadComplete",
        "key",
        "notifyLoadFinish",
        "insert",
        "",
        "diyEntityList",
        "notifyPasterDownloadComplete",
        "postLoadPendantDiy",
        "delay",
        "setLoadFinishCallback",
        "callback",
        "Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/LoadFinishCallback;",
        "Companion",
        "vas-temp-api_release"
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
.field public static final Companion:Lcom/tencent/mobileqq/vas/pendant/drawable/api/IDiyPendantFetcher$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DIY_PENDANT_CMD:Ljava/lang/String; = "ReadDiyAddonInfo.1"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IDiyPendantFetcher$Companion;->$$INSTANCE:Lcom/tencent/mobileqq/vas/pendant/drawable/api/IDiyPendantFetcher$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IDiyPendantFetcher;->Companion:Lcom/tencent/mobileqq/vas/pendant/drawable/api/IDiyPendantFetcher$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract clearCache()V
.end method

.method public abstract decodeOrDownloadPaster()V
.end method

.method public abstract fetchDiyBaseInfo(Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IDiyPendantDrawable;)Ljava/util/List;
    .param p1    # Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IDiyPendantDrawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IDiyPendantDrawable;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract fetchDiyPaster(Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IDiyPendantDrawable;I)Landroid/graphics/Bitmap;
    .param p1    # Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IDiyPendantDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract fetchDiyPendant(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/app/BusinessObserver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract fetchTextBitmap(Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/Invalidatable;Ljava/lang/String;IIFIIILandroid/graphics/Paint;)Landroid/graphics/Bitmap;
    .param p1    # Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/Invalidatable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract fetchTextTypeface(Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/Invalidatable;II)Landroid/graphics/Typeface;
    .param p1    # Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/Invalidatable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getDiyFontBitmapCache()Lcom/tencent/util/LRULinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/util/LRULinkedHashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDiyPendantCache()Lcom/tencent/util/LRULinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/util/LRULinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getNotRefreshAIODrawables()Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/Invalidatable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getStickerKey(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;)Ljava/lang/String;
    .param p1    # Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getUnCacheDiyId()Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getUnCachePasterId()Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract loadPendantDiyAsync(Lcom/tencent/common/app/AppInterface;)V
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract notifyFontDownloadComplete(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract notifyLoadFinish(Lcom/tencent/common/app/AppInterface;ZLjava/util/List;)V
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract notifyPasterDownloadComplete(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract postLoadPendantDiy(Lcom/tencent/common/app/AppInterface;I)V
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setLoadFinishCallback(Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/LoadFinishCallback;)V
    .param p1    # Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/LoadFinishCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
