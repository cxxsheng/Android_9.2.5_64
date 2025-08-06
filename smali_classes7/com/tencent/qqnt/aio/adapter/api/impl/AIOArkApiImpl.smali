.class public final Lcom/tencent/qqnt/aio/adapter/api/impl/AIOArkApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/adapter/api/IAIOArkApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/adapter/api/impl/AIOArkApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001c\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0016J\n\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J,\u0010\u0010\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0018\u0010\u0012\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u0002H\u0016J\u0008\u0010\u0013\u001a\u00020\u0011H\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/adapter/api/impl/AIOArkApiImpl;",
        "Lcom/tencent/qqnt/aio/adapter/api/IAIOArkApi;",
        "",
        "app",
        "view",
        "",
        "canReplyByFreesia",
        "Lcom/tencent/qqnt/aio/adapter/api/a;",
        "getArkPlatformConfig",
        "url",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/qqnt/aio/adapter/api/b;",
        "extraData",
        "jumpUrl",
        "",
        "jumpToPreViewImage",
        "dumpAndReportThreadState",
        "<init>",
        "()V",
        "Companion",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOArkApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "TemMsg.AIOArkApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOArkApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOArkApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOArkApiImpl;->Companion:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOArkApiImpl$a;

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

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOArkApiImpl;->dumpAndReportThreadState$lambda$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final dumpAndReportThreadState$lambda$2()V
    .locals 5

    .line 1
    const-string/jumbo v0, "dumpAndReportThreadState start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TemMsg.AIOArkApiImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "ark_render"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/thread/dump/b;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/perf/thread/dump/b$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v3, "dumpThread(\"ark_render\")"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "dumpAndReportThreadState result:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public canReplyByFreesia(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkMsgReplyMgr;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkMsgReplyMgr;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/ark/api/IArkMsgReplyMgr;->canReplyByFreesia(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public dumpAndReportThreadState()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/impl/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/adapter/api/impl/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x40

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getArkPlatformConfig()Lcom/tencent/qqnt/aio/adapter/api/a;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkConfig;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkConfig;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/ark/api/IArkConfig;->getArkPlatformConfig()Lxi1/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lxi1/g;->c()Lyi1/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    const-string/jumbo v2, "loadFromFreesia failed"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "TemMsg.AIOArkApiImpl"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_1
    new-instance v1, Lcom/tencent/qqnt/aio/adapter/api/a;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/adapter/api/a;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lyi1/g;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    const-string/jumbo v3, "white"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/util/List;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/adapter/api/a;->d(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lyi1/g;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    const-string/jumbo v2, "black"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/util/List;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/aio/adapter/api/a;->c(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    return-object v1
.end method

.method public jumpToPreViewImage(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "TemMsg.AIOArkApiImpl"

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "jumpToPreViewImage but url is null"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 31
    .line 32
    const-class v2, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 33
    .line 34
    invoke-direct {v0, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    new-array v2, v1, [Ljava/lang/String;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object p2, v2, v3

    .line 41
    .line 42
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance v2, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "index"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "seqNum"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, "needBottomBar"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p2, "IS_EDIT"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p2, "is_use_path"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p2, "is_show_action"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p2, "is_not_show_index"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p2, "is_index_show_bottom"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public jumpUrl(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Landroid/app/Activity;Lcom/tencent/qqnt/aio/adapter/api/b;)Z
    .locals 37
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/aio/adapter/api/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    move-object/from16 v11, p2

    move-object/from16 v1, p3

    const-class v2, Lcom/tencent/qzonehub/api/utils/IQZoneGroupAlbumArkUtil;

    const-string/jumbo v3, "url"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "extraData"

    move-object/from16 v4, p4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/qqnt/aio/adapter/api/b;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/qqnt/aio/adapter/api/b;->d()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string/jumbo v3, "biz_src_jc_ark"

    :goto_0
    move-object v6, v3

    .line 2
    instance-of v3, v1, Lcom/tencent/mobileqq/app/BaseActivity;

    const-string/jumbo v12, "TemMsg.AIOArkApiImpl"

    const/16 v5, 0x67

    const/4 v7, 0x2

    const/4 v13, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    .line 3
    sget-object v3, Lcom/tencent/qqnt/aio/utils/a;->a:Lcom/tencent/qqnt/aio/utils/a;

    move-object v9, v1

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3, v9}, Lcom/tencent/qqnt/aio/utils/a;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/tencent/aio/data/AIOContact;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 4
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->f()I

    move-result v9

    if-ne v9, v5, :cond_1

    const-string/jumbo v9, "biz_src_ads"

    .line 5
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 6
    const-class v9, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v9

    check-cast v9, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->getSourceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 7
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    move-result-object v10

    .line 8
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "ArkSafe.OpenUrl set hsSourceID for "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, ", input "

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, ", output "

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 9
    invoke-static {v12, v13, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    move-object v10, v9

    move-object v9, v3

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->f()I

    move-result v9

    if-ne v9, v7, :cond_2

    .line 11
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/qqnt/aio/adapter/api/b;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lcom/tencent/mobileqq/troop/utils/k;->l(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 12
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lcom/tencent/mobileqq/troop/utils/k;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v9, "getShareTroopRobotUrl(aioContact.peerUid, url)"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    move-object v9, v3

    move-object v10, v8

    :goto_1
    move-object v3, v0

    goto :goto_2

    :cond_3
    move-object v3, v0

    move-object v9, v8

    move-object v10, v9

    :goto_2
    if-eqz v11, :cond_4

    .line 13
    iget-wide v14, v11, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-class v14, Lcom/tencent/mobileqq/ark/api/IArkSecureReport;

    .line 14
    invoke-static {v14}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v14

    check-cast v14, Lcom/tencent/mobileqq/ark/api/IArkSecureReport;

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/qqnt/aio/adapter/api/b;->a()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15, v3, v0}, Lcom/tencent/mobileqq/ark/api/IArkSecureReport;->reportArkOpenUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v14, 0xb

    .line 16
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string/jumbo v15, "aio_information_type"

    invoke-interface {v0, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v14, "em_bas_message_bubble"

    .line 17
    invoke-static {v14, v0}, Lcom/tencent/mobileqq/aio/utils/b;->l(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v9, :cond_6

    .line 18
    invoke-virtual {v9}, Lcom/tencent/aio/data/AIOContact;->f()I

    move-result v0

    const/16 v14, 0x76

    if-eq v0, v5, :cond_5

    .line 19
    invoke-virtual {v9}, Lcom/tencent/aio/data/AIOContact;->f()I

    move-result v0

    if-ne v0, v14, :cond_6

    :cond_5
    const-class v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountReport;

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountReport;

    .line 21
    invoke-virtual {v9}, Lcom/tencent/aio/data/AIOContact;->f()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 22
    invoke-interface {v0, v14, v15, v11}, Lcom/tencent/biz/pubaccount/api/IPublicAccountReport;->publicAccountAIOMsgReport(ILjava/lang/Integer;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    :cond_6
    const/4 v15, 0x0

    .line 23
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkAPIService;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/tencent/mobileqq/ark/api/IArkAPIService;

    .line 24
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/qqnt/aio/adapter/api/b;->c()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/qqnt/aio/adapter/api/b;->e()Lorg/json/JSONObject;

    move-result-object v17

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/qqnt/aio/adapter/api/b;->b()I

    move-result v18

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/qqnt/aio/adapter/api/b;->a()Ljava/lang/String;

    move-result-object v19

    .line 25
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/qqnt/aio/adapter/api/b;->d()Ljava/lang/String;

    move-result-object v20
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9

    move v5, v15

    move-object v15, v3

    .line 26
    :try_start_1
    invoke-interface/range {v14 .. v20}, Lcom/tencent/mobileqq/ark/api/IArkAPIService;->dispatchOpenURL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8

    const-string/jumbo v15, ""

    if-eqz v0, :cond_b

    const/16 v22, 0x0

    .line 27
    :try_start_2
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/qqnt/aio/adapter/api/b;->a()Ljava/lang/String;

    move-result-object v23

    const-string/jumbo v24, "FullScreenOrH5ShowForAI"

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-string/jumbo v33, ""

    const-string/jumbo v34, ""

    .line 28
    invoke-static/range {v22 .. v34}, Lcom/tencent/mobileqq/ark/g;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;IIJJJLjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 29
    :try_start_3
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 30
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isMiniAppUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string/jumbo v0, "miniapp"

    invoke-static {v3, v0, v5, v7, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    if-eqz v11, :cond_a

    .line 31
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/data/ArkMsgUtils;->getMetaFromArkMsgRecord(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/data/ArkMsgUtils;->getAppIdFromMeta(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v15

    .line 33
    :cond_8
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    new-instance v1, Lkotlin/text/Regex;

    const-string/jumbo v2, "\\d+"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    const/16 v16, 0x0

    const-string/jumbo v17, "dc00898"

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    const-string/jumbo v20, "0X800A86C"

    const-string/jumbo v21, "0X800A86C"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string/jumbo v25, ""

    const-string/jumbo v26, ""

    const-string/jumbo v27, ""

    move-object/from16 v24, v0

    .line 34
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_a
    move v15, v13

    goto/16 :goto_d

    :catch_0
    move-exception v0

    move v15, v13

    goto/16 :goto_f

    :catch_1
    move-exception v0

    move v15, v5

    goto/16 :goto_f

    :cond_b
    :try_start_4
    const-string/jumbo v0, "http://"

    .line 35
    invoke-static {v3, v0, v5, v7, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    if-nez v0, :cond_f

    :try_start_5
    const-string/jumbo v0, "https://"

    invoke-static {v3, v0, v5, v7, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    .line 36
    :cond_c
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/qqnt/aio/adapter/api/b;->b()I

    move-result v0

    if-nez v0, :cond_e

    if-eqz v9, :cond_d

    .line 37
    const-class v0, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi;

    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi;

    .line 39
    invoke-virtual {v9}, Lcom/tencent/aio/data/AIOContact;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/qqnt/aio/adapter/api/b;->d()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v1, v3, v2, v4}, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi;->handleHttpUrl(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    return v13

    .line 40
    :cond_d
    invoke-static {}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModuleBase;->p()Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v0

    .line 41
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/ay;->b()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :cond_e
    move v15, v5

    goto/16 :goto_d

    .line 43
    :cond_f
    :goto_3
    :try_start_6
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/qqnt/aio/adapter/api/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    if-nez v0, :cond_16

    .line 44
    :try_start_7
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/qqnt/aio/adapter/api/b;->c()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    const-string/jumbo v14, "jsonObject.keys()"

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move v14, v5

    move-object v5, v15

    .line 46
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v16
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    const-string/jumbo v8, "&"

    if-eqz v16, :cond_14

    .line 47
    :try_start_8
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    const-string/jumbo v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/lang/String;

    .line 48
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/String;

    if-eqz v4, :cond_10

    .line 49
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 p1, v0

    goto :goto_5

    .line 50
    :cond_10
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/Number;

    if-eqz v4, :cond_11

    .line 51
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 p1, v0

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Number"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_11
    move-object/from16 p1, v0

    const/4 v4, 0x0

    .line 53
    :goto_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz v14, :cond_12

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 55
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, p1

    move-object/from16 v4, p4

    const/4 v8, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x1

    goto :goto_4

    :cond_13
    move-object/from16 v0, p1

    move-object/from16 v4, p4

    const/4 v8, 0x0

    const/4 v13, 0x1

    goto :goto_4

    .line 56
    :cond_14
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string/jumbo v0, "?"
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/16 v19, 0x0

    move-object v14, v3

    move-object v13, v15

    move-object v15, v0

    .line 57
    :try_start_9
    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    const/4 v4, -0x1

    if-ne v0, v4, :cond_15

    goto :goto_6

    .line 58
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    const/4 v15, 0x0

    goto/16 :goto_f

    :catch_4
    move-exception v0

    move-object v13, v15

    .line 59
    :goto_7
    :try_start_a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "jumpUrl failed for exception:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    .line 60
    invoke-static {v12, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_8

    :cond_16
    move-object v13, v15

    :goto_8
    move-object v14, v3

    if-eqz v9, :cond_17

    .line 61
    invoke-virtual {v9}, Lcom/tencent/aio/data/AIOContact;->f()I

    move-result v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    const/16 v3, 0x67

    if-eq v0, v3, :cond_18

    :cond_17
    const/16 v24, 0x0

    .line 62
    :try_start_b
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/qqnt/aio/adapter/api/b;->a()Ljava/lang/String;

    move-result-object v25

    const-string/jumbo v26, "FullScreenOrH5ShowForAI"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-string/jumbo v35, ""

    const-string/jumbo v36, ""

    .line 63
    invoke-static/range {v24 .. v36}, Lcom/tencent/mobileqq/ark/g;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;IIJJJLjava/lang/String;Ljava/lang/String;)V

    .line 64
    :cond_18
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/data/ArkMsgUtils;->parseArkMsgModelFromMsgRecord(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/qqnt/msg/data/a;

    move-result-object v15
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    if-eqz v15, :cond_19

    .line 65
    :try_start_c
    invoke-virtual {v15}, Lcom/tencent/qqnt/msg/data/a;->m()Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    goto :goto_9

    :cond_19
    move-object v0, v13

    .line 66
    :goto_9
    :try_start_d
    invoke-static {v0}, Lcom/tencent/mobileqq/data/ArkMsgUtils;->getAppIdFromMeta(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/open/agent/util/o;->c(Ljava/lang/String;)J

    move-result-wide v16

    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qzonehub/api/utils/IQZoneGroupAlbumArkUtil;

    .line 68
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/qqnt/aio/adapter/api/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/qqnt/aio/adapter/api/b;->d()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4, v14}, Lcom/tencent/qzonehub/api/utils/IQZoneGroupAlbumArkUtil;->isFromGroupAlbumArk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    if-eqz v0, :cond_1a

    .line 69
    :try_start_e
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qzonehub/api/utils/IQZoneGroupAlbumArkUtil;

    invoke-interface {v0, v1, v14}, Lcom/tencent/qzonehub/api/utils/IQZoneGroupAlbumArkUtil;->handleGroupArkUrl(Landroid/content/Context;Ljava/lang/String;)Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    const/16 v19, 0x0

    goto :goto_b

    .line 70
    :cond_1a
    :try_start_f
    instance-of v0, v1, Landroid/content/Context;

    if-eqz v0, :cond_1b

    move-object v0, v1

    goto :goto_a

    :cond_1b
    const/4 v0, 0x0

    :goto_a
    const/4 v2, 0x1

    const/4 v7, 0x0

    .line 71
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/qqnt/aio/adapter/api/b;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/qqnt/aio/adapter/api/b;->d()Ljava/lang/String;

    move-result-object v18
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7

    move-object v1, v14

    move-wide/from16 v3, v16

    const/16 v19, 0x0

    move-object/from16 v5, p2

    move-object v9, v10

    move-object/from16 v10, v18

    .line 72
    :try_start_10
    invoke-static/range {v0 .. v10}, Lui1/a;->e(Landroid/content/Context;Ljava/lang/String;ZJLcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    :goto_b
    invoke-static {v15, v11}, Lqr3/a;->b(Lcom/tencent/qqnt/msg/data/a;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 74
    invoke-static {v15}, Lcom/tencent/mobileqq/data/ArkMsgUtils;->isFromSdkShare(Lcom/tencent/qqnt/msg/data/a;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v24, 0x0

    const-string/jumbo v25, "dc00898"

    const-string/jumbo v26, ""

    const-string/jumbo v27, ""

    const-string/jumbo v28, "0X800A869"

    const-string/jumbo v29, "0X800A869"

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v0, 0x0

    cmp-long v0, v16, v0

    if-nez v0, :cond_1c

    move-object/from16 v32, v13

    goto :goto_c

    .line 75
    :cond_1c
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v32, v15

    :goto_c
    const-string/jumbo v33, ""

    const-string/jumbo v34, ""

    const-string/jumbo v35, ""

    .line 76
    invoke-static/range {v24 .. v35}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    :cond_1d
    move-object v3, v14

    move/from16 v15, v19

    :goto_d
    :try_start_11
    const-string/jumbo v0, "ark.OpenUrl "

    .line 77
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    goto :goto_10

    :catch_5
    move-exception v0

    goto :goto_f

    :catch_6
    move-exception v0

    goto :goto_e

    :catch_7
    move-exception v0

    const/16 v19, 0x0

    goto :goto_e

    :catch_8
    move-exception v0

    move/from16 v19, v5

    :goto_e
    move/from16 v15, v19

    goto :goto_f

    :catch_9
    move-exception v0

    move/from16 v19, v15

    .line 78
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "QQ_MODULE_API_OPENURL error = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v12, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_10
    return v15
.end method
