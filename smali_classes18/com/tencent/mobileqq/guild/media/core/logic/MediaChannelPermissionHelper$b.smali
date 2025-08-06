.class public final Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper$b;
.super Lcom/tencent/mobileqq/guild/media/core/notify/y;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J0\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper$b",
        "Lcom/tencent/mobileqq/guild/media/core/notify/y;",
        "",
        "from",
        "guildId",
        "channelId",
        "Lcom/tencent/mobileqq/guild/media/core/data/f;",
        "localUserInfo",
        "",
        "x",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper$b;->a:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/notify/y;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/data/f;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/media/core/data/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "onFetchAudioChannelUserList"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    const-string/jumbo p2, "[onUserDataUpdate]"

    .line 12
    .line 13
    .line 14
    const-string/jumbo p3, "QGMC.Core.MediaChannelPermissionHelper"

    .line 15
    .line 16
    .line 17
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper$b;->a:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;

    .line 21
    .line 22
    sget-object p2, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper$PermissionChangeType;->USER_LIST:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper$PermissionChangeType;

    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;->S(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper$PermissionChangeType;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
