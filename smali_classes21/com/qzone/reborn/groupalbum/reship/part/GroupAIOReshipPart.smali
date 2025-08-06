.class public final Lcom/qzone/reborn/groupalbum/reship/part/GroupAIOReshipPart;
.super Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/groupalbum/reship/part/GroupAIOReshipPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000  2\u00020\u0001:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u001c\u0010\u0008\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010\u000b\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010\u000c\u001a\u00020\u0002H\u0016J\u0008\u0010\r\u001a\u00020\u0002H\u0016R#\u0010\u0014\u001a\n \u000f*\u0004\u0018\u00010\u000e0\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R#\u0010\u001d\u001a\n \u000f*\u0004\u0018\u00010\u00190\u00198DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0011\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\""
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/reship/part/GroupAIOReshipPart;",
        "Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;",
        "",
        "m9",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Z8",
        "f9",
        "Lcom/qzone/reborn/groupalbum/reship/viewmodel/c;",
        "kotlin.jvm.PlatformType",
        "i",
        "Lkotlin/Lazy;",
        "l9",
        "()Lcom/qzone/reborn/groupalbum/reship/viewmodel/c;",
        "uploadVm",
        "Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;",
        "m",
        "Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;",
        "mInitBean",
        "Lcom/qzone/reborn/groupalbum/upload/selectalbum/f;",
        "C",
        "k9",
        "()Lcom/qzone/reborn/groupalbum/upload/selectalbum/f;",
        "selectAlbumBarVm",
        "<init>",
        "()V",
        "D",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final D:Lcom/qzone/reborn/groupalbum/reship/part/GroupAIOReshipPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAIOReshipPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAIOReshipPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAIOReshipPart;->D:Lcom/qzone/reborn/groupalbum/reship/part/GroupAIOReshipPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAIOReshipPart$uploadVm$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAIOReshipPart$uploadVm$2;-><init>(Lcom/qzone/reborn/groupalbum/reship/part/GroupAIOReshipPart;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAIOReshipPart;->i:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAIOReshipPart$selectAlbumBarVm$2;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAIOReshipPart$selectAlbumBarVm$2;-><init>(Lcom/qzone/reborn/groupalbum/reship/part/GroupAIOReshipPart;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAIOReshipPart;->C:Lkotlin/Lazy;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic j9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAIOReshipPart;->n9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l9()Lcom/qzone/reborn/groupalbum/reship/viewmodel/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAIOReshipPart;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/groupalbum/reship/viewmodel/c;

    .line 8
    .line 9
    return-object v0
.end method

.method private final m9()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAIOReshipPart;->m:Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;->getFromType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x5

    .line 10
    if-eq v1, v2, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    const-class v3, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 14
    .line 15
    const-string/jumbo v4, "mqzone://arouse/groupalbum/homealbum?groupid="

    .line 16
    .line 17
    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x7

    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;->getGroupId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v1, v2, v0}, Lcom/tencent/qzonehub/api/IQZoneRouteApi;->launchQZoneScheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lcom/qzone/reborn/groupalbum/selectmedia/event/ChatHistorySelectMediaFinishEvent;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;->getGroupId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {v2, v0}, Lcom/qzone/reborn/groupalbum/selectmedia/event/ChatHistorySelectMediaFinishEvent;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lcom/qzone/reborn/groupalbum/event/GroupAlbumMainPageTabChangeEvent;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-direct {v1, v2}, Lcom/qzone/reborn/groupalbum/event/GroupAlbumMainPageTabChangeEvent;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Lcom/qzone/reborn/groupalbum/selectmedia/event/ChatHistorySelectMediaFinishEvent;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;->getGroupId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-direct {v2, v5}, Lcom/qzone/reborn/groupalbum/selectmedia/event/ChatHistorySelectMediaFinishEvent;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;->getGroupId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v1, v2, v0}, Lcom/tencent/qzonehub/api/IQZoneRouteApi;->launchQZoneScheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v2, Lcom/qzone/reborn/groupalbum/selectmedia/event/ChatHistorySelectMediaFinishEvent;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;->getGroupId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-direct {v2, v0}, Lcom/qzone/reborn/groupalbum/selectmedia/event/ChatHistorySelectMediaFinishEvent;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    :goto_0
    return-void
.end method

.method private static final n9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public Z8()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAIOReshipPart;->l9()Lcom/qzone/reborn/groupalbum/reship/viewmodel/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "context"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;->a9()Lcom/qzone/reborn/part/publish/common/inputarea/d;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, "inputAreaVm"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;->b9()Lrl/b;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string/jumbo v4, "locationVm"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAIOReshipPart;->k9()Lcom/qzone/reborn/groupalbum/upload/selectalbum/f;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string/jumbo v5, "selectAlbumBarVm"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;->c9()Lsl/h;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string/jumbo v6, "mediaPickerVm"

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/c;->O1(Landroid/content/Context;Lcom/qzone/reborn/part/publish/common/inputarea/d;Lrl/b;Lcom/qzone/reborn/groupalbum/upload/selectalbum/f;Lsl/h;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAIOReshipPart;->m9()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostActivity()Landroid/app/Activity;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public f9()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final k9()Lcom/qzone/reborn/groupalbum/upload/selectalbum/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAIOReshipPart;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/groupalbum/upload/selectalbum/f;

    .line 8
    .line 9
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAIOReshipPart;->l9()Lcom/qzone/reborn/groupalbum/reship/viewmodel/c;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/c;->T1()Landroidx/lifecycle/LiveData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/qzone/reborn/groupalbum/reship/part/GroupAIOReshipPart$onInitView$1;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAIOReshipPart$onInitView$1;-><init>(Lcom/qzone/reborn/groupalbum/reship/part/GroupAIOReshipPart;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/qzone/reborn/groupalbum/reship/part/a;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lcom/qzone/reborn/groupalbum/reship/part/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "key_bundle_common_init_bean"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, p2

    .line 22
    :goto_0
    instance-of v0, p1, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p1, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object p1, p2

    .line 30
    :goto_1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAIOReshipPart;->m:Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAIOReshipPart;->l9()Lcom/qzone/reborn/groupalbum/reship/viewmodel/c;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAIOReshipPart;->m:Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;->getDate()Lcooperation/qzone/model/ForwardGroupAlbumBean;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :cond_2
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/c;->A1(Lcooperation/qzone/model/ForwardGroupAlbumBean;)Lcom/qzone/reborn/part/publish/common/mediapick/QZoneMediaPickInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;->c9()Lsl/h;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2, p1}, Lpl/a;->z1(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method
