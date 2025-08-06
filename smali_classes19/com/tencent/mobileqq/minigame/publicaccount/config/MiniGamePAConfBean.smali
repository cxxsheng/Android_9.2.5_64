.class public final Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfBean;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfBean$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001e\u0010\u0003\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R \u0010\t\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR \u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfBean;",
        "",
        "()V",
        "enable",
        "",
        "getEnable",
        "()I",
        "setEnable",
        "(I)V",
        "enableDomain",
        "",
        "getEnableDomain",
        "()Ljava/lang/String;",
        "setEnableDomain",
        "(Ljava/lang/String;)V",
        "openParams",
        "Lcom/tencent/mobileqq/minigame/publicaccount/config/OpenHippyParam;",
        "getOpenParams",
        "()Lcom/tencent/mobileqq/minigame/publicaccount/config/OpenHippyParam;",
        "setOpenParams",
        "(Lcom/tencent/mobileqq/minigame/publicaccount/config/OpenHippyParam;)V",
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
.field public static final Companion:Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfBean$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private enable:I
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "enable"
    .end annotation
.end field

.field private enableDomain:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "enableDomain"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private openParams:Lcom/tencent/mobileqq/minigame/publicaccount/config/OpenHippyParam;
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "openParams"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfBean$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfBean$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfBean;->Companion:Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfBean$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getEnable()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfBean;->enable:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableDomain()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfBean;->enableDomain:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOpenParams()Lcom/tencent/mobileqq/minigame/publicaccount/config/OpenHippyParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfBean;->openParams:Lcom/tencent/mobileqq/minigame/publicaccount/config/OpenHippyParam;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setEnable(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfBean;->enable:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEnableDomain(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfBean;->enableDomain:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setOpenParams(Lcom/tencent/mobileqq/minigame/publicaccount/config/OpenHippyParam;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/minigame/publicaccount/config/OpenHippyParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfBean;->openParams:Lcom/tencent/mobileqq/minigame/publicaccount/config/OpenHippyParam;

    .line 2
    .line 3
    return-void
.end method
