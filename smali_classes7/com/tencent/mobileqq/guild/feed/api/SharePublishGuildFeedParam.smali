.class public abstract Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$a;,
        Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$TextTypeParam;,
        Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$PhotoTypeParam;,
        Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$VideoTypeParam;,
        Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$QCircleTypeParam;,
        Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$LinkTypeParam;,
        Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$ThirdVideoParam;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 \u00182\u00020\u0001:\u0007\u0019\u001a\u001b\u001c\u001d\u001e\u001fB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0003\u001a\u00020\u0002H&J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0004H&R#\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0011\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0011\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u0082\u0001\u0006 !\"#$%\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;",
        "Ljava/io/Serializable;",
        "",
        "isValid",
        "Lorg/json/JSONObject;",
        "transformRichContentJson",
        "",
        "",
        "extMap",
        "Ljava/util/Map;",
        "getExtMap",
        "()Ljava/util/Map;",
        "Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;",
        "editorLaunchOption",
        "Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;",
        "getEditorLaunchOption",
        "()Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;",
        "isShowDefaultShareResultToast",
        "Z",
        "()Z",
        "setShowDefaultShareResultToast",
        "(Z)V",
        "<init>",
        "()V",
        "Companion",
        "a",
        "LinkTypeParam",
        "PhotoTypeParam",
        "QCircleTypeParam",
        "TextTypeParam",
        "ThirdVideoParam",
        "VideoTypeParam",
        "Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$LinkTypeParam;",
        "Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$PhotoTypeParam;",
        "Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$QCircleTypeParam;",
        "Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$TextTypeParam;",
        "Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$ThirdVideoParam;",
        "Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$VideoTypeParam;",
        "qqguild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final editorLaunchOption:Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final extMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isShowDefaultShareResultToast:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;->Companion:Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$a;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>()V
    .locals 7

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;->extMap:Ljava/util/Map;

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;-><init>(ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;->setShowPostSuccessToast(Ljava/lang/Boolean;)V

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;->setShowPostFailToast(Ljava/lang/Boolean;)V

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;->editorLaunchOption:Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;->isShowDefaultShareResultToast:Z

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEditorLaunchOption()Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;->editorLaunchOption:Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExtMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;->extMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isShowDefaultShareResultToast()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;->isShowDefaultShareResultToast:Z

    .line 2
    .line 3
    return v0
.end method

.method public abstract isValid()Z
.end method

.method public final setShowDefaultShareResultToast(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;->isShowDefaultShareResultToast:Z

    .line 2
    .line 3
    return-void
.end method

.method public abstract transformRichContentJson()Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
