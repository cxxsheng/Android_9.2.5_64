.class public final Lcom/qzone/reborn/message/fragment/QZoneIntimateMessageNewFragment;
.super Lcom/qzone/reborn/intimate/fragment/IntimateBaseFragment;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0007H\u0014J\u0008\u0010\u0008\u001a\u00020\u0007H\u0014J\u0008\u0010\t\u001a\u00020\nH\u0014\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/qzone/reborn/message/fragment/QZoneIntimateMessageNewFragment;",
        "Lcom/qzone/reborn/intimate/fragment/IntimateBaseFragment;",
        "()V",
        "assembleParts",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "autoReportQzoneServiceTime",
        "",
        "enableDaTongPageRegister",
        "getContentLayoutId",
        "",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/fragment/IntimateBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public assembleParts()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/tencent/biz/richframework/part/Part;

    .line 3
    .line 4
    new-instance v1, Lcom/qzone/reborn/message/part/h;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/qzone/reborn/message/part/h;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/reborn/message/part/QZoneIntimateMessageNewFeedCommentPart;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/reborn/message/part/QZoneIntimateMessageNewFeedCommentPart;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    new-instance v1, Lcom/qzone/reborn/message/part/i;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/qzone/reborn/message/part/i;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    new-instance v1, Lcom/qzone/reborn/message/part/k;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/qzone/reborn/message/part/k;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method protected autoReportQzoneServiceTime()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected enableDaTongPageRegister()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x680700f3

    .line 2
    .line 3
    .line 4
    return v0
.end method
