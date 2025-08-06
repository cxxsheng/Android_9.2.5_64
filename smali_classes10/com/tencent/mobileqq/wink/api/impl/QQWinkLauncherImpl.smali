.class public final Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 ^2\u00020\u0001:\u0001_B\u0007\u00a2\u0006\u0004\u0008\\\u0010]J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J8\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0016\u0008\u0002\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u00010\nH\u0002J\u0018\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0018\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0018\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0010\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J\u0010\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J.\u0010\u0015\u001a\u00020\u001b2\u0006\u0010\u0016\u001a\u00020\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0002J\u0010\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u000eH\u0002J\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u001c\u001a\u00020\u000eH\u0002J\u0008\u0010\u001f\u001a\u00020\u0008H\u0016J\u0010\u0010 \u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010!\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016JF\u0010&\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020\u00062\"\u0010\u000b\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060#j\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006`$2\u0008\u0010%\u001a\u0004\u0018\u00010\u0004H\u0016J \u0010)\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\'2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010*\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0013H\u0016JG\u00100\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010+\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u001c\u001a\u00020\u000e2\u0008\u0010,\u001a\u0004\u0018\u00010\u00062\u0008\u0010-\u001a\u0004\u0018\u00010\u00062\u0008\u0010/\u001a\u0004\u0018\u00010.H\u0016\u00a2\u0006\u0004\u00080\u00101J \u00104\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u00102\u001a\u00020\u00062\u0006\u00103\u001a\u00020\u000eH\u0016J\"\u00106\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u00103\u001a\u00020\u000e2\u0008\u00105\u001a\u0004\u0018\u00010\u0004H\u0016J \u00109\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u00108\u001a\u0002072\u0006\u00103\u001a\u00020\u000eH\u0016J \u0010:\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u00103\u001a\u00020\u000eH\u0016J \u0010;\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u00103\u001a\u00020\u000eH\u0016J \u0010<\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u00103\u001a\u00020\u000eH\u0016J\\\u0010C\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010=\u001a\u00020\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00062\u001a\u0010@\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0018\u00010>j\n\u0012\u0004\u0012\u00020\u0006\u0018\u0001`?2\u0008\u0010A\u001a\u0004\u0018\u00010\u00062\u0008\u0010B\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0006H\u0016JT\u0010C\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010=\u001a\u00020\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00062\u0006\u00102\u001a\u00020\u00062\u0006\u0010D\u001a\u00020\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00062\u0006\u0010E\u001a\u00020\u00062\u0006\u0010F\u001a\u00020\u00062\u0006\u0010H\u001a\u00020GH\u0016JD\u0010J\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010=\u001a\u00020\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00062\u0006\u0010I\u001a\u00020\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00062\u0006\u0010E\u001a\u00020\u00062\u0006\u0010H\u001a\u00020GH\u0016J\u0018\u0010K\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010L\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J(\u0010P\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0010O\u001a\n\u0012\u0004\u0012\u00020N\u0018\u00010MH\u0016J(\u0010Q\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0010O\u001a\n\u0012\u0004\u0012\u00020N\u0018\u00010MH\u0016J\u0010\u0010R\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010S\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010T\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J&\u0010U\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0014\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u00010\nH\u0016J\"\u0010W\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010V\u001a\u0004\u0018\u00010\u0006H\u0016J\u0018\u0010X\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0013H\u0016J\u0018\u0010[\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010Z\u001a\u00020YH\u0016\u00a8\u0006`"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;",
        "Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;",
        "Landroid/content/Context;",
        "context",
        "Landroid/os/Bundle;",
        "bundle",
        "",
        "key",
        "",
        "fillBundleLong",
        "",
        "attrs",
        "fillBundleString",
        "configValue",
        "",
        "defaultValue",
        "getDayCount",
        "getClickCount",
        "getLimitHour",
        "Landroid/content/Intent;",
        "intent",
        "ensureWinkContext",
        "businessName",
        "traceId",
        "missionId",
        "Lcom/tencent/mobileqq/wink/context/WinkExodus;",
        "exodus",
        "Lcom/tencent/mobileqq/wink/context/WinkContext;",
        "businessType",
        "getBusinessTaskId",
        "getBusinessEditMode",
        "initialize",
        "preloadQQWink",
        "jumpToQQWinkHome",
        "action",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "extraBundle",
        "jumpToQQWinkBySchema",
        "Lcom/tencent/mobileqq/wink/QQWinkConfig;",
        "winkConfig",
        "jumpToQQWinkIndex",
        "jumpToWinkPublishPage",
        "mediaPath",
        "businessTransId",
        "businessDisplayName",
        "",
        "msgSeq",
        "innerBizShareToQCircle",
        "(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V",
        "oldPath",
        "requestCode",
        "jumpToAvatarPickerFragment",
        "extra",
        "jumpToMagicAvatarPickerFragment",
        "Lcom/tencent/mobileqq/wink/model/ModifyAvatarConfig;",
        "config",
        "modifyMagicAvatar",
        "jumpToQZoneTemplatePreviewFragment",
        "jumpToQZonePickerFragmentBySchema",
        "jumpToQZonePickerFragment",
        "entryBusinessName",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "mediaPaths",
        "textContent",
        "payload",
        "jumpToWinkEditorAfterProcessContent",
        "newPath",
        "taskId",
        "fromType",
        "",
        "publish",
        "description",
        "jumpToWinkEditorAfterProcessContentForQQSign",
        "jumpToAvatarShareWindow",
        "jumpToSignShareWindow",
        "",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "mediaInfoList",
        "jumpToRecommendPreview",
        "jumpToWinkNewAlbumPreview",
        "launchWinkDebugNewAlbumActivity",
        "launchDebugNeonLightActivity",
        "jumpToTemplateLibMainPage",
        "fillInnerJumpBundle",
        "schema",
        "jumpToWinkTemplateIntermediate",
        "jumpToWinkAIAvatarTaskBoxFragment",
        "Landroidx/fragment/app/Fragment;",
        "hostFragment",
        "jumpSingleMediaPicker",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qq-wink-temp-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final COUNT:Ljava/lang/String; = "count"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DAY:Ljava/lang/String; = "day"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HOUR:Ljava/lang/String; = "hour"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "QQWinkLauncherImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final validTime:J = 0x36ee80L


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->Companion:Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl$a;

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
    invoke-static {}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->modifyMagicAvatar$lambda$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ensureWinkContext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/context/WinkExodus;)Lcom/tencent/mobileqq/wink/context/WinkContext;
    .locals 8

    .line 7
    new-instance v7, Lcom/tencent/mobileqq/wink/context/b;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/context/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lcom/tencent/mobileqq/wink/context/WinkExodus;)V

    .line 8
    sget-object p1, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    invoke-virtual {p1, v7}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->c(Lcom/tencent/mobileqq/wink/context/b;)Lcom/tencent/mobileqq/wink/context/WinkContext;

    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->o(Lcom/tencent/mobileqq/wink/context/WinkContext;)V

    return-object p2
.end method

.method private final ensureWinkContext(Landroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->a(Landroid/content/Intent;)Lcom/tencent/mobileqq/wink/context/WinkContext;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/context/WinkContext;->s()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "qcircle_client_traceid"

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->o(Lcom/tencent/mobileqq/wink/context/WinkContext;)V

    return-void
.end method

.method private final ensureWinkContext(Landroid/os/Bundle;)V
    .locals 4

    .line 4
    sget-object v0, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->b(Landroid/os/Bundle;)Lcom/tencent/mobileqq/wink/context/WinkContext;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/context/WinkContext;->s()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "qcircle_client_traceid"

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->o(Lcom/tencent/mobileqq/wink/context/WinkContext;)V

    return-void
.end method

.method private final fillBundleLong(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    invoke-virtual {p1, p3, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p2, p3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final fillBundleString(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move p1, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move p1, v1

    .line 36
    :goto_1
    if-eqz p1, :cond_4

    .line 37
    .line 38
    if-eqz p4, :cond_3

    .line 39
    .line 40
    invoke-interface {p4, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-ne p1, v1, :cond_3

    .line 45
    .line 46
    move v0, v1

    .line 47
    :cond_3
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    return-void
.end method

.method static synthetic fillBundleString$default(Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->fillBundleString(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final getBusinessEditMode(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x271e

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "1"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo p1, "0"

    .line 10
    .line 11
    .line 12
    :goto_0
    return-object p1
.end method

.method private final getBusinessTaskId(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/16 v0, 0x271e

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "aiopreview-0001"

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo p1, "guild-0001"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const-string/jumbo p1, "qqtroop-0001"

    .line 17
    .line 18
    .line 19
    :goto_0
    return-object p1
.end method

.method private final getClickCount(Ljava/lang/String;I)I
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "count"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return p2
.end method

.method private final getDayCount(Ljava/lang/String;I)I
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "day"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return p2
.end method

.method private final getLimitHour(Ljava/lang/String;I)I
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "hour"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return p2
.end method

.method private static final modifyMagicAvatar$lambda$2()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "\u8d44\u6e90\u52a0\u8f7d\u4e2d\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public fillInnerJumpBundle(Landroid/content/Context;Ljava/util/Map;)Landroid/os/Bundle;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "preAct"

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/16 v6, 0x8

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v1, p0

    .line 20
    move-object v2, p1

    .line 21
    move-object v3, v0

    .line 22
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->fillBundleString$default(Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 26
    .line 27
    .line 28
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->fillBundleString$default(Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "PhotoConst.DEST_ACTIVITY_CLASS_NAME"

    .line 32
    .line 33
    .line 34
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->fillBundleString$default(Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "wink_entry_business_name"

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->fillBundleString$default(Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "app_key"

    .line 44
    .line 45
    .line 46
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->fillBundleString$default(Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "tagtitle"

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->fillBundleString(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "taguin"

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->fillBundleString(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "adId"

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->fillBundleString(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "wink_output_route"

    .line 68
    .line 69
    .line 70
    move-object v1, p0

    .line 71
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->fillBundleString$default(Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p2, "wink_output_point"

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->fillBundleLong(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

.method public initialize()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/sdk/Wink;->b:Lcom/tencent/mobileqq/wink/sdk/Wink$a;

    .line 2
    .line 3
    new-instance v1, Lee3/g;

    .line 4
    .line 5
    invoke-direct {v1}, Lee3/g;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lee3/a;

    .line 9
    .line 10
    invoke-direct {v2}, Lee3/a;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lee3/b;

    .line 14
    .line 15
    invoke-direct {v3}, Lee3/b;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lee3/d;

    .line 19
    .line 20
    invoke-direct {v4}, Lee3/d;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v5, Lee3/c;

    .line 24
    .line 25
    invoke-direct {v5}, Lee3/c;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v6, Lee3/f;

    .line 29
    .line 30
    invoke-direct {v6}, Lee3/f;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/sdk/Wink$a;->d(Lbe3/f;Lbe3/a;Lbe3/b;Lbe3/d;Lbe3/c;Lbe3/e;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public innerBizShareToQCircle(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    const-string/jumbo v1, "QQWinkLauncherImpl"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const-string/jumbo p1, "[jumpToWinkEditorPage] mediaPath is empty"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->getBusinessTaskId(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->getBusinessEditMode(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "mqqapi://qcircle/openqqpublish?target=3&mediapath="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "&exit_dialog=1&taskid="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "&business_trans_id="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "&business_display_name="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p5, "&edit_image_mode="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p3, "&business_aio_message_seq="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    new-instance p5, Landroid/content/Intent;

    .line 103
    .line 104
    const-class p6, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 105
    .line 106
    invoke-direct {p5, p1, p6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-virtual {p5, p3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo p3, "[jumpToWinkEditorPage] businessTransId="

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p3, ", mediaPath="

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {v1, p1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public jumpSingleMediaPicker(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "hostFragment"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "wink_entry_business_name"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "QZONE"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->ensureWinkContext(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    sget-object v3, Lcom/tencent/mobileqq/wink/picker/f;->a:Lcom/tencent/mobileqq/wink/picker/f;

    .line 31
    .line 32
    const/16 v6, 0x64

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/WinkContext;->s()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/Config;->Companion:Lcom/tencent/mobileqq/wink/picker/Config$b;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/Config$a;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/picker/Config$a;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/TabType;->ALL_MEDIA:Lcom/tencent/mobileqq/wink/picker/TabType;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/picker/Config$a;->h(Lcom/tencent/mobileqq/wink/picker/TabType;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/picker/Config$a;->f(Z)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/qcircle/c;->a:Lcom/tencent/mobileqq/wink/picker/qcircle/c;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/qcircle/c;->c()Lcom/tencent/mobileqq/wink/picker/MediaFilter;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/picker/Config$a;->n(Lcom/tencent/mobileqq/wink/picker/MediaFilter;)V

    .line 67
    .line 68
    .line 69
    const/16 v1, 0x64

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/picker/Config$a;->e(I)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/Config$a;->a()Lcom/tencent/mobileqq/wink/picker/Config;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    const/4 v9, 0x0

    .line 81
    const/16 v10, 0x20

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    move-object v4, p1

    .line 85
    move-object v5, p2

    .line 86
    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/wink/picker/f;->b(Lcom/tencent/mobileqq/wink/picker/f;Landroid/content/Context;Landroidx/fragment/app/Fragment;ILjava/lang/String;Lcom/tencent/mobileqq/wink/picker/Config;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public jumpToAvatarPickerFragment(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "oldPath"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->g()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    const-string/jumbo v2, "QCIRCLE"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v2, v0, v1, v1}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->ensureWinkContext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/context/WinkExodus;)Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/f;->a:Lcom/tencent/mobileqq/wink/picker/f;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/WinkContext;->s()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/tencent/mobileqq/wink/picker/f;->d(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public jumpToAvatarShareWindow(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "bundle"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->c()Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->z:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->d(Ljava/lang/String;II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->c()Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v3, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->A:Ljava/lang/String;

    .line 44
    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    invoke-virtual {v1, v3, v4, v5, v2}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->e(Ljava/lang/String;JI)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getApplyAvatarVideoControl()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v5, "configValue"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x7

    .line 62
    invoke-direct {p0, v1, v5}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->getDayCount(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    int-to-long v5, v5

    .line 67
    const-wide/32 v7, 0x5265c00

    .line 68
    .line 69
    .line 70
    mul-long/2addr v5, v7

    .line 71
    add-long/2addr v5, v3

    .line 72
    const/4 v7, 0x3

    .line 73
    invoke-direct {p0, v1, v7}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->getClickCount(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    const/4 v8, 0x2

    .line 78
    invoke-direct {p0, v1, v8}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->getLimitHour(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    int-to-long v8, v1

    .line 83
    const-wide/32 v10, 0x36ee80

    .line 84
    .line 85
    .line 86
    mul-long/2addr v8, v10

    .line 87
    add-long/2addr v3, v8

    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    cmp-long v1, v3, v8

    .line 93
    .line 94
    if-lez v1, :cond_1

    .line 95
    .line 96
    :goto_0
    move v0, v2

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    if-lt v0, v7, :cond_2

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    cmp-long v1, v5, v3

    .line 105
    .line 106
    if-ltz v1, :cond_2

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    if-lt v0, v7, :cond_3

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->c()Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v1, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->z:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->i(Ljava/lang/String;II)V

    .line 118
    .line 119
    .line 120
    :cond_3
    const/4 v0, 0x1

    .line 121
    :goto_1
    if-nez v0, :cond_4

    .line 122
    .line 123
    sget-object v0, Lcom/tencent/qcircle/cooperation/config/debug/QCircleDebugKey$SwitchStateKey;->QCIRCLE_ENABLE_AVATAR_SHARE_WINDOW_KEY:Lcom/tencent/qcircle/cooperation/config/debug/QCircleDebugKey$SwitchStateKey;

    .line 124
    .line 125
    invoke-static {v0, v2}, Lcom/tencent/qcircle/cooperation/config/debug/a;->a(Lcom/tencent/qcircle/cooperation/config/debug/QCircleDebugKey$SwitchStateKey;I)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    :cond_4
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->ensureWinkContext(Landroid/os/Bundle;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lcom/tencent/mobileqq/wink/i;->a:Lcom/tencent/mobileqq/wink/i;

    .line 135
    .line 136
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wink/i;->g(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    return-void
.end method

.method public jumpToMagicAvatarPickerFragment(Landroid/content/Context;ILandroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->g()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const-string/jumbo v2, "QCIRCLE"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v2, v0, v1, v1}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->ensureWinkContext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/context/WinkExodus;)Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/f;->a:Lcom/tencent/mobileqq/wink/picker/f;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/WinkContext;->s()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/Config;->Companion:Lcom/tencent/mobileqq/wink/picker/Config$b;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/Config$a;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/picker/Config$a;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lcom/tencent/mobileqq/wink/picker/TabType;->ONLY_IMAGE:Lcom/tencent/mobileqq/wink/picker/TabType;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/picker/Config$a;->h(Lcom/tencent/mobileqq/wink/picker/TabType;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/picker/Config$a;->f(Z)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lcom/tencent/mobileqq/wink/picker/qcircle/c;->a:Lcom/tencent/mobileqq/wink/picker/qcircle/c;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/picker/qcircle/c;->c()Lcom/tencent/mobileqq/wink/picker/MediaFilter;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/picker/Config$a;->n(Lcom/tencent/mobileqq/wink/picker/MediaFilter;)V

    .line 51
    .line 52
    .line 53
    const/16 v2, 0x65

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/picker/Config$a;->e(I)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/Config$a;->a()Lcom/tencent/mobileqq/wink/picker/Config;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    move-object v2, p1

    .line 65
    move v4, p2

    .line 66
    move-object v7, p3

    .line 67
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/picker/f;->e(Landroid/content/Context;Landroidx/fragment/app/Fragment;ILjava/lang/String;Lcom/tencent/mobileqq/wink/picker/Config;Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public jumpToQQWinkBySchema(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "action"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "attrs"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemeBean;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/schema/WinkSchemeBean;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/wink/schema/WinkSchemeBean;->setSchemeAction(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/schema/WinkSchemeBean;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/wink/schema/WinkSchemeBean;->setAttrs(Ljava/util/HashMap;)Lcom/tencent/mobileqq/wink/schema/WinkSchemeBean;

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0, p4}, Lcom/tencent/mobileqq/wink/schema/a;->b(Landroid/content/Context;Lcom/tencent/mobileqq/wink/schema/WinkSchemeBean;Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public jumpToQQWinkHome(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "bundle"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->ensureWinkContext(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/wink/i;->a:Lcom/tencent/mobileqq/wink/i;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wink/i;->d(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public jumpToQQWinkIndex(Landroid/content/Context;Lcom/tencent/mobileqq/wink/QQWinkConfig;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/QQWinkConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "winkConfig"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "bundle"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->ensureWinkContext(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/wink/index/i;->a:Lcom/tencent/mobileqq/wink/index/i;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/index/i;->e(Landroid/content/Context;Lcom/tencent/mobileqq/wink/QQWinkConfig;Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public jumpToQZonePickerFragment(Landroid/content/Context;Landroid/content/Intent;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->ensureWinkContext(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/f;->a:Lcom/tencent/mobileqq/wink/picker/f;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/picker/f;->g(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public jumpToQZonePickerFragmentBySchema(Landroid/content/Context;Landroid/content/Intent;I)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->ensureWinkContext(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "param_parse_schema_params"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/tencent/mobileqq/wink/picker/f;->a:Lcom/tencent/mobileqq/wink/picker/f;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    new-instance v6, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    move-object v3, p1

    .line 32
    move-object v4, p2

    .line 33
    move v7, p3

    .line 34
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/wink/picker/f;->h(Landroid/content/Context;Landroid/content/Intent;ILjava/util/List;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public jumpToQZoneTemplatePreviewFragment(Landroid/content/Context;Landroid/content/Intent;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->ensureWinkContext(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/wink/i;->a:Lcom/tencent/mobileqq/wink/i;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/i;->e(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public jumpToRecommendPreview(Landroid/content/Context;Landroid/os/Bundle;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/Bundle;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "bundle"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->ensureWinkContext(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/wink/i;->a:Lcom/tencent/mobileqq/wink/i;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/i;->f(Landroid/content/Context;Landroid/os/Bundle;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public jumpToSignShareWindow(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "bundle"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->c()Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->B:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->d(Ljava/lang/String;II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->c()Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v3, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->C:Ljava/lang/String;

    .line 44
    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    invoke-virtual {v1, v3, v4, v5, v2}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->e(Ljava/lang/String;JI)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getApplySignVideoControl()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v5, "configValue"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x7

    .line 62
    invoke-direct {p0, v1, v5}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->getDayCount(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    int-to-long v5, v5

    .line 67
    const-wide/32 v7, 0x5265c00

    .line 68
    .line 69
    .line 70
    mul-long/2addr v5, v7

    .line 71
    add-long/2addr v5, v3

    .line 72
    const/4 v7, 0x3

    .line 73
    invoke-direct {p0, v1, v7}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->getClickCount(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    const/4 v8, 0x2

    .line 78
    invoke-direct {p0, v1, v8}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->getLimitHour(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    int-to-long v8, v1

    .line 83
    const-wide/32 v10, 0x36ee80

    .line 84
    .line 85
    .line 86
    mul-long/2addr v8, v10

    .line 87
    add-long/2addr v3, v8

    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    cmp-long v1, v3, v8

    .line 93
    .line 94
    if-lez v1, :cond_1

    .line 95
    .line 96
    :goto_0
    move v0, v2

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    if-lt v0, v7, :cond_2

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    cmp-long v1, v5, v3

    .line 105
    .line 106
    if-ltz v1, :cond_2

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    if-lt v0, v7, :cond_3

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->c()Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v1, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->B:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->i(Ljava/lang/String;II)V

    .line 118
    .line 119
    .line 120
    :cond_3
    const/4 v0, 0x1

    .line 121
    :goto_1
    if-nez v0, :cond_4

    .line 122
    .line 123
    sget-object v0, Lcom/tencent/qcircle/cooperation/config/debug/QCircleDebugKey$SwitchStateKey;->QCIRCLE_ENABLE_AVATAR_SHARE_WINDOW_KEY:Lcom/tencent/qcircle/cooperation/config/debug/QCircleDebugKey$SwitchStateKey;

    .line 124
    .line 125
    invoke-static {v0, v2}, Lcom/tencent/qcircle/cooperation/config/debug/a;->a(Lcom/tencent/qcircle/cooperation/config/debug/QCircleDebugKey$SwitchStateKey;I)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    :cond_4
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->ensureWinkContext(Landroid/os/Bundle;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lcom/tencent/mobileqq/wink/i;->a:Lcom/tencent/mobileqq/wink/i;

    .line 135
    .line 136
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wink/i;->g(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    return-void
.end method

.method public jumpToTemplateLibMainPage(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "bundle"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "AECAMERA_TAB_SELECTED"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "2"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "wink_home_show_template"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "ARG_PADDING_BOTTOM"

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->jumpToQQWinkHome(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public jumpToWinkAIAvatarTaskBoxFragment(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/a;->a:Lcom/tencent/mobileqq/wink/aitaskbox/utils/a;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/wink/aitaskbox/utils/a;->a(Landroid/content/Context;Landroid/content/Intent;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public jumpToWinkEditorAfterProcessContent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v2, p2

    const-string/jumbo v0, "context"

    move-object v1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "entryBusinessName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "oldPath"

    move-object v4, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "newPath"

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "taskId"

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "fromType"

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lcom/tencent/mobileqq/wink/context/WinkExodus;

    const-string/jumbo v3, "/wink/output/qcircleavatar"

    const-wide/16 v9, 0x2

    invoke-direct {v0, v3, v9, v10}, Lcom/tencent/mobileqq/wink/context/WinkExodus;-><init>(Ljava/lang/String;J)V

    if-nez p6, :cond_0

    .line 9
    sget-object v3, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->g()Ljava/lang/String;

    move-result-object v3

    move-object v10, p0

    move-object v6, p3

    goto :goto_0

    :cond_0
    move-object v10, p0

    move-object v6, p3

    move-object/from16 v3, p6

    :goto_0
    invoke-direct {p0, p2, v3, p3, v0}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->ensureWinkContext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/context/WinkExodus;)Lcom/tencent/mobileqq/wink/context/WinkContext;

    move-result-object v0

    .line 10
    sget-object v3, Lcom/tencent/mobileqq/wink/i;->a:Lcom/tencent/mobileqq/wink/i;

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/WinkContext;->o()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/WinkContext;->s()Ljava/lang/String;

    move-result-object v9

    move-object v0, v3

    move-object v1, p1

    move-object v2, p2

    move-object v3, v6

    move-object v4, p4

    move-object/from16 v5, p5

    move-object v6, v9

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    .line 12
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/wink/i;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public jumpToWinkEditorAfterProcessContent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "entryBusinessName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string/jumbo v0, "wink_output_route"

    invoke-virtual {p6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "wink_output_point"

    .line 2
    invoke-virtual {p6, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 3
    new-instance v3, Lcom/tencent/mobileqq/wink/context/WinkExodus;

    invoke-direct {v3, v0, v1, v2}, Lcom/tencent/mobileqq/wink/context/WinkExodus;-><init>(Ljava/lang/String;J)V

    if-nez p7, :cond_0

    .line 4
    sget-object p7, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    invoke-virtual {p7}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->g()Ljava/lang/String;

    move-result-object p7

    :cond_0
    invoke-direct {p0, p2, p7, p3, v3}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->ensureWinkContext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/context/WinkExodus;)Lcom/tencent/mobileqq/wink/context/WinkContext;

    move-result-object p3

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/wink/i;->a:Lcom/tencent/mobileqq/wink/i;

    .line 6
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/context/WinkContext;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/context/WinkContext;->s()Ljava/lang/String;

    move-result-object v7

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 7
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/wink/i;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public jumpToWinkEditorAfterProcessContentForQQSign(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "entryBusinessName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "description"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "taskId"

    .line 20
    .line 21
    .line 22
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/wink/context/WinkExodus;

    .line 26
    .line 27
    const-string/jumbo v1, "/wink/output/qcircleavatar"

    .line 28
    .line 29
    .line 30
    const-wide/16 v2, 0x2

    .line 31
    .line 32
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/context/WinkExodus;-><init>(Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    if-nez p5, :cond_0

    .line 36
    .line 37
    sget-object p5, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 38
    .line 39
    invoke-virtual {p5}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->g()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p5

    .line 43
    :cond_0
    invoke-direct {p0, p2, p5, p3, v0}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->ensureWinkContext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/context/WinkExodus;)Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    sget-object v0, Lcom/tencent/mobileqq/wink/i;->a:Lcom/tencent/mobileqq/wink/i;

    .line 48
    .line 49
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/context/WinkContext;->o()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/context/WinkContext;->s()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    move-object v1, p1

    .line 58
    move-object v2, p2

    .line 59
    move-object v4, p4

    .line 60
    move-object v6, p6

    .line 61
    move v7, p7

    .line 62
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/wink/i;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public jumpToWinkNewAlbumPreview(Landroid/content/Context;Landroid/os/Bundle;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/Bundle;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "bundle"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->ensureWinkContext(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    check-cast p3, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/wink/g;->z(Landroid/content/Context;Landroid/os/Bundle;Ljava/util/ArrayList;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public jumpToWinkPublishPage(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->ensureWinkContext(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/wink/i;->a:Lcom/tencent/mobileqq/wink/i;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wink/i;->l(Landroid/content/Context;Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public jumpToWinkTemplateIntermediate(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/wink/i;->a:Lcom/tencent/mobileqq/wink/i;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/i;->o(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public launchDebugNeonLightActivity(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    const/high16 v1, 0x10000000

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-class v1, Lcom/tencent/mobileqq/wink/QQWinkActivity;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "qcircle_client_traceid"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "wink_entry_business_name"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "QCIRCLE"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->ensureWinkContext(Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public launchWinkDebugNewAlbumActivity(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    const/high16 v1, 0x10000000

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-class v1, Lcom/tencent/mobileqq/wink/QQWinkActivity;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "qcircle_client_traceid"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "wink_entry_business_name"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "QCIRCLE"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->ensureWinkContext(Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public modifyMagicAvatar(Landroid/content/Context;Lcom/tencent/mobileqq/wink/model/ModifyAvatarConfig;I)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/model/ModifyAvatarConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "config"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    .line 20
    .line 21
    const-string/jumbo v1, "qq_world"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;->isFlashCameraResReady(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qav/thread/a;->d()Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Lcom/tencent/mobileqq/wink/api/impl/d;

    .line 36
    .line 37
    invoke-direct {p2}, Lcom/tencent/mobileqq/wink/api/impl/d;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "public_fragment_window_feature"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    const/16 v1, 0x3e8

    .line 56
    .line 57
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/wink/model/ModifyAvatarConfig;->setRequestCode(I)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "avatar_config"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Landroid/content/Intent;

    .line 67
    .line 68
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    instance-of v0, p1, Landroid/app/Activity;

    .line 75
    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    const/high16 v1, 0x10000000

    .line 79
    .line 80
    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->g()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string/jumbo v2, "QCIRCLE"

    .line 90
    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-direct {p0, v2, v1, v3, v3}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLauncherImpl;->ensureWinkContext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/context/WinkExodus;)Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-class v3, Lcom/tencent/mobileqq/wink/QQWinkActivity;

    .line 98
    .line 99
    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-class v3, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-string/jumbo v4, "public_fragment_class"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "key_theme_id"

    .line 115
    .line 116
    .line 117
    const v4, 0x7f130773

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, "wink_entry_business_name"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, "qcircle_client_traceid"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/context/WinkContext;->s()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    check-cast p1, Landroid/app/Activity;

    .line 142
    .line 143
    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 148
    .line 149
    .line 150
    :goto_0
    return-void
.end method

.method public preloadQQWink(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/wink/i;->a:Lcom/tencent/mobileqq/wink/i;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/i;->p(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
