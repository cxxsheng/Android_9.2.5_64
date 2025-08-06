.class public final Lcom/tencent/mobileqq/minigame/config/MiniGamePallasConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/freesia/IConfigData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/config/MiniGamePallasConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/config/MiniGamePallasConfig;",
        "Lcom/tencent/freesia/IConfigData;",
        "()V",
        "enableRecordScreen",
        "",
        "getEnableRecordScreen",
        "()Z",
        "setEnableRecordScreen",
        "(Z)V",
        "fileDownloadType",
        "",
        "getFileDownloadType",
        "()I",
        "setFileDownloadType",
        "(I)V",
        "Companion",
        "qqmini_impl_release"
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
.field public static final CONFIG_ID:Ljava/lang/String; = "105566"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/minigame/config/MiniGamePallasConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private enableRecordScreen:Z

.field private fileDownloadType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/config/MiniGamePallasConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/minigame/config/MiniGamePallasConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/minigame/config/MiniGamePallasConfig;->Companion:Lcom/tencent/mobileqq/minigame/config/MiniGamePallasConfig$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/minigame/config/MiniGamePallasConfig;->fileDownloadType:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final getEnableRecordScreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/config/MiniGamePallasConfig;->enableRecordScreen:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getFileDownloadType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/config/MiniGamePallasConfig;->fileDownloadType:I

    .line 2
    .line 3
    return v0
.end method

.method public final setEnableRecordScreen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/minigame/config/MiniGamePallasConfig;->enableRecordScreen:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFileDownloadType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/minigame/config/MiniGamePallasConfig;->fileDownloadType:I

    .line 2
    .line 3
    return-void
.end method
