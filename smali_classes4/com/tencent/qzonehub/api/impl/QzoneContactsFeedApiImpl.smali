.class public final Lcom/tencent/qzonehub/api/impl/QzoneContactsFeedApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/IQzoneContactsFeedApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\u0006H\u0016J\u0010\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u0010\u001a\u00020\u0006H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/qzonehub/api/impl/QzoneContactsFeedApiImpl;",
        "Lcom/tencent/qzonehub/api/IQzoneContactsFeedApi;",
        "()V",
        "feedManager",
        "Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;",
        "clearCache",
        "",
        "getQzoneStatusInfoWithUin",
        "Lcooperation/qzone/qzonestatus/QzoneStatusInfo;",
        "friendUin",
        "",
        "registerGetQzoneFeedsListener",
        "listener",
        "Lcooperation/qzone/qzonestatus/OnGetQzoneFeedsListener;",
        "release",
        "unregisterGetQzoneFeedsListener",
        "updateQzoneFeeds",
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
.field private final feedManager:Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qzonehub/api/impl/QzoneContactsFeedApiImpl;->feedManager:Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public clearCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qzonehub/api/impl/QzoneContactsFeedApiImpl;->feedManager:Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getQzoneStatusInfoWithUin(Ljava/lang/String;)Lcooperation/qzone/qzonestatus/QzoneStatusInfo;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "friendUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qzonehub/api/impl/QzoneContactsFeedApiImpl;->feedManager:Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, p1, v1, v2, v3}, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->l(Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;Ljava/lang/String;ZILjava/lang/Object;)Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return-object v3

    .line 19
    :cond_0
    new-instance v0, Lcooperation/qzone/qzonestatus/QzoneStatusInfo;

    .line 20
    .line 21
    invoke-direct {v0}, Lcooperation/qzone/qzonestatus/QzoneStatusInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->opUin:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v2, "feedCache.opUin"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcooperation/qzone/qzonestatus/QzoneStatusInfo;->setUin(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p1, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->strContent:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcooperation/qzone/qzonestatus/QzoneStatusInfo;->setFeedContent(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-wide v1, p1, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->time:J

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lcooperation/qzone/qzonestatus/QzoneStatusInfo;->setFeedTime(J)V

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p1, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->hasPic:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcooperation/qzone/qzonestatus/QzoneStatusInfo;->setFeedHasPhoto(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p1, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->strImgUrl:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcooperation/qzone/qzonestatus/QzoneStatusInfo;->setFeedPhotoUrl(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget p1, p1, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->sourceType:I

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcooperation/qzone/qzonestatus/QzoneStatusInfo;->setFeedSourceType(I)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public registerGetQzoneFeedsListener(Lcooperation/qzone/qzonestatus/OnGetQzoneFeedsListener;)V
    .locals 1
    .param p1    # Lcooperation/qzone/qzonestatus/OnGetQzoneFeedsListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qzonehub/api/impl/QzoneContactsFeedApiImpl;->feedManager:Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->f(Lcooperation/qzone/qzonestatus/OnGetQzoneFeedsListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qzonehub/api/impl/QzoneContactsFeedApiImpl;->feedManager:Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unregisterGetQzoneFeedsListener(Lcooperation/qzone/qzonestatus/OnGetQzoneFeedsListener;)V
    .locals 1
    .param p1    # Lcooperation/qzone/qzonestatus/OnGetQzoneFeedsListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qzonehub/api/impl/QzoneContactsFeedApiImpl;->feedManager:Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->u(Lcooperation/qzone/qzonestatus/OnGetQzoneFeedsListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public updateQzoneFeeds()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qzonehub/api/impl/QzoneContactsFeedApiImpl;->feedManager:Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->A()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
