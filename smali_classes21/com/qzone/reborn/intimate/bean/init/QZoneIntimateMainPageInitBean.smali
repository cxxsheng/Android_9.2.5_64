.class public final Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;
.super Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateInitBean;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000c\"\u0004\u0008\u0011\u0010\u000eR\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014\"\u0004\u0008\u0018\u0010\u0016R\u001a\u0010\u0019\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0014\"\u0004\u0008\u001a\u0010\u0016R\u001a\u0010\u001b\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u000c\"\u0004\u0008\u001d\u0010\u000eR\u001a\u0010\u001e\u001a\u00020\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001a\u0010$\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u000c\"\u0004\u0008&\u0010\u000eR\u001a\u0010\'\u001a\u00020\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010!\"\u0004\u0008)\u0010#\u00a8\u0006*"
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;",
        "Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateInitBean;",
        "()V",
        "activateSpaceBean",
        "Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateActivateSpaceBean;",
        "getActivateSpaceBean",
        "()Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateActivateSpaceBean;",
        "setActivateSpaceBean",
        "(Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateActivateSpaceBean;)V",
        "adId",
        "",
        "getAdId",
        "()Ljava/lang/String;",
        "setAdId",
        "(Ljava/lang/String;)V",
        "from",
        "getFrom",
        "setFrom",
        "isDraft",
        "",
        "()Z",
        "setDraft",
        "(Z)V",
        "isFromQRCode",
        "setFromQRCode",
        "isMember",
        "setMember",
        "jumpSchema",
        "getJumpSchema",
        "setJumpSchema",
        "scene",
        "",
        "getScene",
        "()I",
        "setScene",
        "(I)V",
        "spaceId",
        "getSpaceId",
        "setSpaceId",
        "tabId",
        "getTabId",
        "setTabId",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private activateSpaceBean:Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateActivateSpaceBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private adId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private from:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isDraft:Z

.field private isFromQRCode:Z

.field private isMember:Z

.field private jumpSchema:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private scene:I

.field private spaceId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tabId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateInitBean;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->spaceId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->from:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->jumpSchema:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->adId:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->scene:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getActivateSpaceBean()Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateActivateSpaceBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->activateSpaceBean:Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateActivateSpaceBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->adId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFrom()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->from:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getJumpSchema()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->jumpSchema:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScene()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->scene:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSpaceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->spaceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTabId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->tabId:I

    .line 2
    .line 3
    return v0
.end method

.method public final isDraft()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->isDraft:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFromQRCode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->isFromQRCode:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMember()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->isMember:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setActivateSpaceBean(Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateActivateSpaceBean;)V
    .locals 0
    .param p1    # Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateActivateSpaceBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->activateSpaceBean:Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateActivateSpaceBean;

    .line 2
    .line 3
    return-void
.end method

.method public final setAdId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->adId:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setDraft(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->isDraft:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFrom(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->from:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setFromQRCode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->isFromQRCode:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setJumpSchema(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->jumpSchema:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setMember(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->isMember:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setScene(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->scene:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSpaceId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->spaceId:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setTabId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->tabId:I

    .line 2
    .line 3
    return-void
.end method
