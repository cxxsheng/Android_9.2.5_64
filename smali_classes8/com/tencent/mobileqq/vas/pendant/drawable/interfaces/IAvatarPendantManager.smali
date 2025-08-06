.class public interface abstract Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008f\u0018\u0000 \'2\u00020\u0001:\u0001\'J\u0008\u0010\u0002\u001a\u00020\u0003H&JX\u0010\u0004\u001a\u00020\u00032.\u0010\u0005\u001a*\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0006j\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u0001`\t2\u001e\u0010\n\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u000bj\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u0001`\u000cH&J\u0008\u0010\r\u001a\u00020\u000eH&J\u000e\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H&J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H&J\u0018\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H&J\u0008\u0010\u0018\u001a\u00020\u0019H&J\u000e\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0010H&J\n\u0010\u001c\u001a\u0004\u0018\u00010\u000eH&J\u0010\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u0015H&J\u0008\u0010\u001f\u001a\u00020\u0003H&J\u0016\u0010 \u001a\u00020\u00032\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H&J\u0008\u0010\"\u001a\u00020\u0003H&J\u0008\u0010#\u001a\u00020\u0003H&J\u0010\u0010$\u001a\u00020\u00032\u0006\u0010%\u001a\u00020\u0015H&J\u0008\u0010&\u001a\u00020\u0019H&\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;",
        "",
        "clear",
        "",
        "deletePendants",
        "map",
        "Ljava/util/HashMap;",
        "",
        "",
        "Lkotlin/collections/HashMap;",
        "excludeList",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getAvatarPendantBaseResouceDir",
        "Ljava/io/File;",
        "getFaceCache",
        "",
        "Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarInPendantHeadportraitInfo;",
        "getPendantInfo",
        "Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPendantInfo;",
        "pendantId",
        "",
        "callAnim",
        "",
        "getPendantLocalVersionInfo",
        "Lorg/json/JSONArray;",
        "getPendantShopSeriesCache",
        "Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantShopSeriesInfo;",
        "getPendentBaseDir",
        "isShowPendant",
        "msgSeq",
        "onDestroy",
        "setFaceCache",
        "faceCache",
        "setPlayAnimatinDelay",
        "setPlayAnimatinImmediately",
        "setUnShowMsgId",
        "id",
        "updateAllPendantLocalVersionInfo",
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
.field public static final Companion:Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PENDANT_INFO_DIR:Ljava/lang/String; = "pendant_info"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PENDANT_LOCAL_INFO:Ljava/lang/String; = "pendant_local.cfg"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PENDANT_PASTER_DIR:Ljava/lang/String; = "pendant_paster"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final P_ID:Ljava/lang/String; = "id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final P_VERSION:Ljava/lang/String; = "version"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager$Companion;->$$INSTANCE:Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;->Companion:Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract clear()V
.end method

.method public abstract deletePendants(Ljava/util/HashMap;Ljava/util/ArrayList;)V
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getAvatarPendantBaseResouceDir()Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getFaceCache()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarInPendantHeadportraitInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPendantInfo(J)Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPendantInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPendantInfo(JZ)Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPendantInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPendantLocalVersionInfo()Lorg/json/JSONArray;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPendantShopSeriesCache()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantShopSeriesInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPendentBaseDir()Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isShowPendant(J)Z
.end method

.method public abstract onDestroy()V
.end method

.method public abstract setFaceCache(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarInPendantHeadportraitInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setPlayAnimatinDelay()V
.end method

.method public abstract setPlayAnimatinImmediately()V
.end method

.method public abstract setUnShowMsgId(J)V
.end method

.method public abstract updateAllPendantLocalVersionInfo()Lorg/json/JSONArray;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
