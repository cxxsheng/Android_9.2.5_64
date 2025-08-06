.class public final Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;
.super Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateInitBean;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000b\"\u0004\u0008\u000f\u0010\rR\u001a\u0010\u0010\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000b\"\u0004\u0008\u0011\u0010\rR\u001a\u0010\u0012\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000b\"\u0004\u0008\u0013\u0010\rR\u001a\u0010\u0014\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R \u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001a\u0010!\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0017\"\u0004\u0008#\u0010\u0019R\u001a\u0010$\u001a\u00020%X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u001a\u0010*\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\u000b\"\u0004\u0008,\u0010\r\u00a8\u0006-"
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;",
        "Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateInitBean;",
        "()V",
        "anniversary",
        "",
        "getAnniversary",
        "()J",
        "setAnniversary",
        "(J)V",
        "isEnableSyncQZoneAlbum",
        "",
        "()Z",
        "setEnableSyncQZoneAlbum",
        "(Z)V",
        "isNeedShowSyncLoverSpaceEntrance",
        "setNeedShowSyncLoverSpaceEntrance",
        "isSpaceDataReady",
        "setSpaceDataReady",
        "isSpacePrivate",
        "setSpacePrivate",
        "migrateAuthUrl",
        "",
        "getMigrateAuthUrl",
        "()Ljava/lang/String;",
        "setMigrateAuthUrl",
        "(Ljava/lang/String;)V",
        "settingList",
        "",
        "Lcom/qzone/reborn/intimate/bean/QZIntimateSettingItemBean;",
        "getSettingList",
        "()Ljava/util/List;",
        "setSettingList",
        "(Ljava/util/List;)V",
        "spaceId",
        "getSpaceId",
        "setSpaceId",
        "spaceType",
        "",
        "getSpaceType",
        "()I",
        "setSpaceType",
        "(I)V",
        "supportModifyAnniversary",
        "getSupportModifyAnniversary",
        "setSupportModifyAnniversary",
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
.field private anniversary:J

.field private isEnableSyncQZoneAlbum:Z

.field private isNeedShowSyncLoverSpaceEntrance:Z

.field private isSpaceDataReady:Z

.field private isSpacePrivate:Z

.field private migrateAuthUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private settingList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/reborn/intimate/bean/QZIntimateSettingItemBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private spaceId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private spaceType:I

.field private supportModifyAnniversary:Z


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
    iput-object v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;->spaceId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;->migrateAuthUrl:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;->settingList:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getAnniversary()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;->anniversary:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMigrateAuthUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;->migrateAuthUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSettingList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/intimate/bean/QZIntimateSettingItemBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;->settingList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSpaceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;->spaceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSpaceType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;->spaceType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSupportModifyAnniversary()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;->supportModifyAnniversary:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isEnableSyncQZoneAlbum()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;->isEnableSyncQZoneAlbum:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isNeedShowSyncLoverSpaceEntrance()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;->isNeedShowSyncLoverSpaceEntrance:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSpaceDataReady()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;->isSpaceDataReady:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSpacePrivate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;->isSpacePrivate:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setAnniversary(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;->anniversary:J

    .line 2
    .line 3
    return-void
.end method

.method public final setEnableSyncQZoneAlbum(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;->isEnableSyncQZoneAlbum:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMigrateAuthUrl(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;->migrateAuthUrl:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setNeedShowSyncLoverSpaceEntrance(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;->isNeedShowSyncLoverSpaceEntrance:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSettingList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/intimate/bean/QZIntimateSettingItemBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;->settingList:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public final setSpaceDataReady(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;->isSpaceDataReady:Z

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
    iput-object p1, p0, Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;->spaceId:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setSpacePrivate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;->isSpacePrivate:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSpaceType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;->spaceType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSupportModifyAnniversary(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/intimate/bean/init/QZIntimateSettingPageBean;->supportModifyAnniversary:Z

    .line 2
    .line 3
    return-void
.end method
