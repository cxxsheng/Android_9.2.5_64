.class public final Lcom/qzone/reborn/api/impl/QZoneFriendFeedxApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/api/IQZoneFriendFeedxApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/qzone/reborn/api/impl/QZoneFriendFeedxApiImpl;",
        "Lcom/qzone/reborn/api/IQZoneFriendFeedxApi;",
        "()V",
        "saveLeaveTime",
        "",
        "timeMills",
        "",
        "shouldRefresh",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public saveLeaveTime(J)V
    .locals 1

    .line 2
    sget-object v0, Llg/g;->a:Llg/g;

    invoke-virtual {v0, p1, p2}, Llg/g;->k(J)V

    return-void
.end method

.method public bridge synthetic saveLeaveTime(Ljava/lang/Long;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/api/impl/QZoneFriendFeedxApiImpl;->saveLeaveTime(J)V

    return-void
.end method

.method public shouldRefresh()Z
    .locals 1

    .line 1
    sget-object v0, Llg/g;->a:Llg/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Llg/g;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
