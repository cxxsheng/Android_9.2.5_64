.class public final Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/d;
.super Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter<",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/d;",
        "Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLikeUserInfo;",
        "",
        "position",
        "",
        "getItemId",
        "Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/k;",
        "userPreferListener",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/k;)V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/k;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userPreferListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/d$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/d$a;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    new-array v2, v2, [Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;

    .line 16
    .line 17
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/c;

    .line 18
    .line 19
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/c;-><init>(Lcom/tencent/mobileqq/guild/feed/guildpanel/prefer/k;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    aput-object v3, v2, p1

    .line 24
    .line 25
    invoke-direct {v1, v2}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;-><init>([Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public getItemId(I)J
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItemId(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method
