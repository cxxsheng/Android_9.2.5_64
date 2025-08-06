.class public abstract Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToSocialAction;
.super Lcom/qzone/reborn/share/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToSocialAction$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u0000 \u00132\u00020\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J(\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\nH&\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToSocialAction;",
        "Lcom/qzone/reborn/share/a;",
        "Lcom/qzone/reborn/share/e;",
        "shareContext",
        "Lcom/qzone/reborn/share/b;",
        "item",
        "",
        "b",
        "Lcom/qzone/reborn/share/QQShareActionManagerV2$ShareLine;",
        "f",
        "",
        "path",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
        "info",
        "Lii/a;",
        "actionId",
        "r",
        "<init>",
        "()V",
        "c",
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
.field public static final c:Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToSocialAction$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToSocialAction$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToSocialAction$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToSocialAction;->c:Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToSocialAction$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/share/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Lcom/qzone/reborn/share/e;Lcom/qzone/reborn/share/b;)V
    .locals 11
    .param p1    # Lcom/qzone/reborn/share/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/share/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "shareContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "item"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Lii/a;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string/jumbo v2, "GroupAlbumShareToSocialAction"

    .line 17
    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, "shareContext is not GroupAlbumLayerShareContext"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/reborn/share/e;->b()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v3, v0, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v0, v4

    .line 41
    :goto_0
    if-nez v0, :cond_2

    .line 42
    .line 43
    const-string/jumbo p1, "sharePic: mediaInfo is null"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    new-instance v6, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/qzone/reborn/share/e;->a()Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v6, v1}, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/qzone/reborn/share/e;->a()Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    instance-of v2, v1, Landroidx/lifecycle/LifecycleOwner;

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-object v1, v4

    .line 71
    :goto_1
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    :cond_4
    if-eqz v4, :cond_5

    .line 78
    .line 79
    invoke-virtual {v6, v4}, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;->e(Lkotlinx/coroutines/CoroutineScope;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    sget-object v1, Lcom/qzone/reborn/groupalbum/utils/GroupAlbumMediaShareIntentHelper;->a:Lcom/qzone/reborn/groupalbum/utils/GroupAlbumMediaShareIntentHelper;

    .line 83
    .line 84
    new-instance v2, Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToSocialAction$doAction$2;

    .line 85
    .line 86
    move-object v5, v2

    .line 87
    move-object v7, p0

    .line 88
    move-object v8, v0

    .line 89
    move-object v9, p1

    .line 90
    move-object v10, p2

    .line 91
    invoke-direct/range {v5 .. v10}, Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToSocialAction$doAction$2;-><init>(Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToSocialAction;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/qzone/reborn/share/e;Lcom/qzone/reborn/share/b;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0, v2}, Lcom/qzone/reborn/groupalbum/utils/GroupAlbumMediaShareIntentHelper;->i(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public f()Lcom/qzone/reborn/share/QQShareActionManagerV2$ShareLine;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/reborn/share/QQShareActionManagerV2$ShareLine;->FIRST:Lcom/qzone/reborn/share/QQShareActionManagerV2$ShareLine;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract r(Ljava/lang/String;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lii/a;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lii/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
