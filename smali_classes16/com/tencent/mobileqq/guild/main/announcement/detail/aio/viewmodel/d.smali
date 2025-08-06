.class public final Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\"\u0018\u0010\u0004\u001a\u00020\u0001*\u00020\u00008BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/aio/api/runtime/a;",
        "Lcom/tencent/mobileqq/guild/main/announcement/detail/AnnouncementDetailFragment$Param;",
        "b",
        "(Lcom/tencent/aio/api/runtime/a;)Lcom/tencent/mobileqq/guild/main/announcement/detail/AnnouncementDetailFragment$Param;",
        "customParam",
        "qqguild-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final synthetic a(Lcom/tencent/aio/api/runtime/a;)Lcom/tencent/mobileqq/guild/main/announcement/detail/AnnouncementDetailFragment$Param;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/d;->b(Lcom/tencent/aio/api/runtime/a;)Lcom/tencent/mobileqq/guild/main/announcement/detail/AnnouncementDetailFragment$Param;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Lcom/tencent/aio/api/runtime/a;)Lcom/tencent/mobileqq/guild/main/announcement/detail/AnnouncementDetailFragment$Param;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string/jumbo v0, "aio_param"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    check-cast p0, Lcom/tencent/mobileqq/guild/main/announcement/detail/AnnouncementDetailFragment$Param;

    .line 20
    .line 21
    return-object p0
.end method
