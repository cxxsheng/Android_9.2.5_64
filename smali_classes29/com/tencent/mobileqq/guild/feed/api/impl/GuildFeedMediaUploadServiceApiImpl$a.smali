.class public final Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiImpl$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0005\u001a\u00020\u00028BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\u0007\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiImpl$a;",
        "",
        "Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMediaUploadServiceApi;",
        "b",
        "()Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMediaUploadServiceApi;",
        "_impl",
        "",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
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
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiImpl$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiImpl$a;)Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMediaUploadServiceApi;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiImpl$a;->b()Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMediaUploadServiceApi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b()Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMediaUploadServiceApi;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;-><init>(Lcom/tencent/mobileqq/guild/feed/api/impl/q;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
