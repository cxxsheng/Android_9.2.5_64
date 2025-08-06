.class public final Lcom/tencent/videocut/render/ComposeRenderLayer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/videocut/render/ComposeRenderLayer$a;,
        Lcom/tencent/videocut/render/ComposeRenderLayer$FlushMode;,
        Lcom/tencent/videocut/render/ComposeRenderLayer$RenderScene;,
        Lcom/tencent/videocut/render/ComposeRenderLayer$RunningMode;,
        Lcom/tencent/videocut/render/ComposeRenderLayer$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 /2\u00020\u0001:\u0004\'KLMB-\u0012\u0006\u00105\u001a\u000203\u0012\u0008\u0008\u0002\u00107\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010F\u001a\u00020E\u0012\u0008\u0008\u0002\u0010H\u001a\u00020G\u00a2\u0006\u0004\u0008I\u0010JJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0018\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006J\"\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006J,\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cJ\u001a\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u000f0\u00112\u0006\u0010\u0010\u001a\u00020\u000fJ,\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000cJ&\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001dJ\u000e\u0010 \u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010!\u001a\u00020\u0002J\u0010\u0010$\u001a\u0004\u0018\u00010\u000f2\u0006\u0010#\u001a\u00020\"J\u0006\u0010%\u001a\u00020\u0004J\u000e\u0010\'\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\u000cJ*\u0010*\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0018\u0010\u001e\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0)\u0012\u0004\u0012\u00020\u00040(J\u0006\u0010+\u001a\u00020\u0004J\u0014\u0010/\u001a\u00020\u00042\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020-0,J\u0016\u00102\u001a\u00020\u00042\u0006\u00100\u001a\u00020-2\u0006\u00101\u001a\u00020-R\u0014\u00105\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u00104R\u0016\u00107\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u00106R\"\u0010=\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u00108\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<R\"\u0010@\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u00108\u001a\u0004\u0008>\u0010:\"\u0004\u0008?\u0010<R\"\u0010D\u001a\u0010\u0012\u000c\u0012\n B*\u0004\u0018\u00010A0A0)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010C\u00a8\u0006N"
    }
    d2 = {
        "Lcom/tencent/videocut/render/ComposeRenderLayer;",
        "",
        "Lcom/tencent/videocut/model/MediaModel;",
        "newModel",
        "",
        "l",
        "",
        "targetTime",
        "m",
        "Lcom/tencent/videocut/render/ComposeRenderLayer$FlushMode;",
        "flushMode",
        "n",
        "",
        "forceUpdate",
        "o",
        "Lorg/light/lightAssetKit/Entity;",
        "rootEntity",
        "",
        "",
        "r",
        "needFlushPlayer",
        "forceFlush",
        "t",
        "Lcom/tencent/tavcut/core/manager/StickerTrackerManager;",
        "stickerTrackerManager",
        "Lwf4/b;",
        "config",
        "Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;",
        "curStickerModel",
        "Lcom/tencent/tavcut/core/manager/a;",
        "callback",
        "k",
        "h",
        "b",
        "",
        "modelId",
        "c",
        "e",
        "enable",
        "a",
        "Lkotlin/Function1;",
        "",
        "j",
        "g",
        "",
        "Lcom/tencent/videocut/model/StickerModel;",
        "templateStickers",
        "f",
        "old",
        "new",
        "s",
        "Lcom/tencent/tavcut/core/session/ICutSession;",
        "Lcom/tencent/tavcut/core/session/ICutSession;",
        "tavCutSession",
        "Lcom/tencent/videocut/model/MediaModel;",
        "current",
        "Z",
        "d",
        "()Z",
        "i",
        "(Z)V",
        "needUpdateVideo",
        "getNeedUpdateBackGround",
        "setNeedUpdateBackGround",
        "needUpdateBackGround",
        "Lcom/tencent/videocut/render/i;",
        "kotlin.jvm.PlatformType",
        "Ljava/util/List;",
        "renderLayers",
        "Lcom/tencent/videocut/render/ComposeRenderLayer$RenderScene;",
        "renderScene",
        "Lcom/tencent/videocut/render/ComposeRenderLayer$RunningMode;",
        "runningMode",
        "<init>",
        "(Lcom/tencent/tavcut/core/session/ICutSession;Lcom/tencent/videocut/model/MediaModel;Lcom/tencent/videocut/render/ComposeRenderLayer$RenderScene;Lcom/tencent/videocut/render/ComposeRenderLayer$RunningMode;)V",
        "FlushMode",
        "RenderScene",
        "RunningMode",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final f:Lcom/tencent/videocut/render/ComposeRenderLayer$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/tavcut/core/session/ICutSession;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/videocut/model/MediaModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private d:Z

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/videocut/render/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf9ac

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/videocut/render/ComposeRenderLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1b

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/videocut/render/ComposeRenderLayer$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/videocut/render/ComposeRenderLayer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/videocut/render/ComposeRenderLayer;->f:Lcom/tencent/videocut/render/ComposeRenderLayer$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/tavcut/core/session/ICutSession;Lcom/tencent/videocut/model/MediaModel;Lcom/tencent/videocut/render/ComposeRenderLayer$RenderScene;Lcom/tencent/videocut/render/ComposeRenderLayer$RunningMode;)V
    .locals 8
    .param p1    # Lcom/tencent/tavcut/core/session/ICutSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/videocut/model/MediaModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/videocut/render/ComposeRenderLayer$RenderScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/videocut/render/ComposeRenderLayer$RunningMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "tavCutSession"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "current"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "renderScene"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "runningMode"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/videocut/render/ComposeRenderLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v7

    if-eqz v7, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v5

    aput-object p1, v1, v6

    aput-object p2, v1, v4

    aput-object p3, v1, v3

    aput-object p4, v1, v2

    invoke-interface {v0, v6, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/videocut/render/ComposeRenderLayer;->a:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 3
    iput-object p2, p0, Lcom/tencent/videocut/render/ComposeRenderLayer;->b:Lcom/tencent/videocut/model/MediaModel;

    .line 4
    iput-boolean v6, p0, Lcom/tencent/videocut/render/ComposeRenderLayer;->c:Z

    .line 5
    iput-boolean v6, p0, Lcom/tencent/videocut/render/ComposeRenderLayer;->d:Z

    .line 6
    sget-object p2, Lcom/tencent/videocut/render/ComposeRenderLayer$RenderScene;->VIDEO:Lcom/tencent/videocut/render/ComposeRenderLayer$RenderScene;

    const/4 v0, 0x6

    const/4 v7, 0x7

    if-ne p3, p2, :cond_1

    const/16 p2, 0xd

    new-array p2, p2, [Lcom/tencent/videocut/render/i;

    .line 7
    new-instance p3, Lcom/tencent/videocut/render/BackgroundModelRender;

    invoke-direct {p3, p1}, Lcom/tencent/videocut/render/BackgroundModelRender;-><init>(Lcom/tencent/tavcut/core/session/ICutSession;)V

    aput-object p3, p2, v5

    .line 8
    new-instance p3, Lcom/tencent/videocut/render/k;

    invoke-direct {p3, p1}, Lcom/tencent/videocut/render/k;-><init>(Lcom/tencent/tavcut/core/session/ICutSession;)V

    aput-object p3, p2, v6

    .line 9
    new-instance p3, Lcom/tencent/videocut/render/AudioModelRender;

    invoke-direct {p3, p1}, Lcom/tencent/videocut/render/AudioModelRender;-><init>(Lcom/tencent/tavcut/core/session/ICutSession;)V

    aput-object p3, p2, v4

    .line 10
    new-instance p3, Lcom/tencent/videocut/render/StickerRenderHelper;

    invoke-direct {p3, p1}, Lcom/tencent/videocut/render/StickerRenderHelper;-><init>(Lcom/tencent/tavcut/core/session/ICutSession;)V

    aput-object p3, p2, v3

    .line 11
    new-instance p3, Lcom/tencent/videocut/render/TemplateTextRenderHelper;

    invoke-direct {p3, p1}, Lcom/tencent/videocut/render/TemplateTextRenderHelper;-><init>(Lcom/tencent/tavcut/core/session/ICutSession;)V

    aput-object p3, p2, v2

    .line 12
    new-instance p3, Lcom/tencent/videocut/render/BackgroundTextRenderHelper;

    invoke-direct {p3, p1}, Lcom/tencent/videocut/render/BackgroundTextRenderHelper;-><init>(Lcom/tencent/tavcut/core/session/ICutSession;)V

    aput-object p3, p2, v1

    .line 13
    new-instance p3, Lcom/tencent/videocut/render/j;

    invoke-direct {p3, p1}, Lcom/tencent/videocut/render/j;-><init>(Lcom/tencent/tavcut/core/session/ICutSession;)V

    aput-object p3, p2, v0

    .line 14
    new-instance p3, Lcom/tencent/videocut/render/c;

    invoke-direct {p3, p1}, Lcom/tencent/videocut/render/c;-><init>(Lcom/tencent/tavcut/core/session/ICutSession;)V

    aput-object p3, p2, v7

    .line 15
    new-instance p3, Lcom/tencent/videocut/render/o;

    invoke-direct {p3, p1, p4}, Lcom/tencent/videocut/render/o;-><init>(Lcom/tencent/tavcut/core/session/ICutSession;Lcom/tencent/videocut/render/ComposeRenderLayer$RunningMode;)V

    const/16 p4, 0x8

    aput-object p3, p2, p4

    .line 16
    new-instance p3, Lcom/tencent/videocut/render/u;

    invoke-direct {p3, p1}, Lcom/tencent/videocut/render/u;-><init>(Lcom/tencent/tavcut/core/session/ICutSession;)V

    const/16 p4, 0x9

    aput-object p3, p2, p4

    const/16 p3, 0xa

    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/hdr/a;->d(Lcom/tencent/tavcut/core/session/ICutSession;)Lcom/tencent/videocut/render/b;

    move-result-object p4

    aput-object p4, p2, p3

    .line 18
    new-instance p3, Lcom/tencent/videocut/render/n;

    invoke-direct {p3, p1}, Lcom/tencent/videocut/render/n;-><init>(Lcom/tencent/tavcut/core/session/ICutSession;)V

    const/16 p4, 0xb

    aput-object p3, p2, p4

    .line 19
    new-instance p3, Lcom/tencent/videocut/render/q;

    invoke-direct {p3, p1}, Lcom/tencent/videocut/render/q;-><init>(Lcom/tencent/tavcut/core/session/ICutSession;)V

    const/16 p1, 0xc

    aput-object p3, p2, p1

    .line 20
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-array p2, v7, [Lcom/tencent/videocut/render/i;

    .line 21
    new-instance p3, Lcom/tencent/videocut/render/BackgroundModelRender;

    invoke-direct {p3, p1}, Lcom/tencent/videocut/render/BackgroundModelRender;-><init>(Lcom/tencent/tavcut/core/session/ICutSession;)V

    aput-object p3, p2, v5

    .line 22
    new-instance p3, Lcom/tencent/videocut/render/k;

    invoke-direct {p3, p1}, Lcom/tencent/videocut/render/k;-><init>(Lcom/tencent/tavcut/core/session/ICutSession;)V

    aput-object p3, p2, v6

    .line 23
    new-instance p3, Lcom/tencent/videocut/render/StickerRenderHelper;

    invoke-direct {p3, p1}, Lcom/tencent/videocut/render/StickerRenderHelper;-><init>(Lcom/tencent/tavcut/core/session/ICutSession;)V

    aput-object p3, p2, v4

    .line 24
    new-instance p3, Lcom/tencent/videocut/render/j;

    invoke-direct {p3, p1}, Lcom/tencent/videocut/render/j;-><init>(Lcom/tencent/tavcut/core/session/ICutSession;)V

    aput-object p3, p2, v3

    .line 25
    new-instance p3, Lcom/tencent/videocut/render/c;

    invoke-direct {p3, p1}, Lcom/tencent/videocut/render/c;-><init>(Lcom/tencent/tavcut/core/session/ICutSession;)V

    aput-object p3, p2, v2

    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/hdr/a;->d(Lcom/tencent/tavcut/core/session/ICutSession;)Lcom/tencent/videocut/render/b;

    move-result-object p3

    aput-object p3, p2, v1

    .line 27
    new-instance p3, Lcom/tencent/videocut/render/TemplateTextRenderHelper;

    invoke-direct {p3, p1}, Lcom/tencent/videocut/render/TemplateTextRenderHelper;-><init>(Lcom/tencent/tavcut/core/session/ICutSession;)V

    aput-object p3, p2, v0

    .line 28
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 29
    :goto_0
    iput-object p1, p0, Lcom/tencent/videocut/render/ComposeRenderLayer;->e:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/tavcut/core/session/ICutSession;Lcom/tencent/videocut/model/MediaModel;Lcom/tencent/videocut/render/ComposeRenderLayer$RenderScene;Lcom/tencent/videocut/render/ComposeRenderLayer$RunningMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_0

    .line 30
    new-instance v2, Lcom/tencent/videocut/model/MediaModel;

    move-object v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0x1fffff

    const/16 v26, 0x0

    invoke-direct/range {v3 .. v26}, Lcom/tencent/videocut/model/MediaModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/BackgroundModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/TemplateModel;Lcom/tencent/videocut/model/CoverInfo;Lcom/tencent/videocut/model/ExportSettingModel;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object/from16 v2, p2

    :goto_0
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_1

    .line 31
    sget-object v3, Lcom/tencent/videocut/render/ComposeRenderLayer$RenderScene;->VIDEO:Lcom/tencent/videocut/render/ComposeRenderLayer$RenderScene;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_2

    .line 32
    sget-object v4, Lcom/tencent/videocut/render/ComposeRenderLayer$RunningMode;->PREVIEW:Lcom/tencent/videocut/render/ComposeRenderLayer$RunningMode;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p4

    .line 33
    :goto_2
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/videocut/render/ComposeRenderLayer;-><init>(Lcom/tencent/tavcut/core/session/ICutSession;Lcom/tencent/videocut/model/MediaModel;Lcom/tencent/videocut/render/ComposeRenderLayer$RenderScene;Lcom/tencent/videocut/render/ComposeRenderLayer$RunningMode;)V

    sget-object v2, Lcom/tencent/videocut/render/ComposeRenderLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v2, :cond_3

    const/4 v3, 0x2

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x7

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v5, 0x1

    aput-object v1, v4, v5

    aput-object p2, v4, v3

    const/4 v1, 0x3

    aput-object p3, v4, v1

    const/4 v1, 0x4

    aput-object p4, v4, v1

    const/4 v1, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const/4 v1, 0x6

    aput-object p6, v4, v1

    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static synthetic p(Lcom/tencent/videocut/render/ComposeRenderLayer;Lcom/tencent/videocut/model/MediaModel;Lcom/tencent/videocut/render/ComposeRenderLayer$FlushMode;JILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/tencent/videocut/render/ComposeRenderLayer$FlushMode;->FLUSH_WITHOUT_DELAY:Lcom/tencent/videocut/render/ComposeRenderLayer$FlushMode;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    const-wide/16 p3, -0x1

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/videocut/render/ComposeRenderLayer;->n(Lcom/tencent/videocut/model/MediaModel;Lcom/tencent/videocut/render/ComposeRenderLayer$FlushMode;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic q(Lcom/tencent/videocut/render/ComposeRenderLayer;Lcom/tencent/videocut/model/MediaModel;Lcom/tencent/videocut/render/ComposeRenderLayer$FlushMode;JZILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/tencent/videocut/render/ComposeRenderLayer$FlushMode;->FLUSH_WITHOUT_DELAY:Lcom/tencent/videocut/render/ComposeRenderLayer$FlushMode;

    .line 6
    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    and-int/lit8 p2, p6, 0x4

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const-wide/16 p3, -0x1

    .line 13
    .line 14
    :cond_1
    move-wide v3, p3

    .line 15
    and-int/lit8 p2, p6, 0x8

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    const/4 p5, 0x0

    .line 20
    :cond_2
    move v5, p5

    .line 21
    move-object v0, p0

    .line 22
    move-object v1, p1

    .line 23
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/videocut/render/ComposeRenderLayer;->o(Lcom/tencent/videocut/model/MediaModel;Lcom/tencent/videocut/render/ComposeRenderLayer$FlushMode;JZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic u(Lcom/tencent/videocut/render/ComposeRenderLayer;Lcom/tencent/videocut/model/MediaModel;ZJZILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    move v2, p2

    .line 7
    and-int/lit8 p2, p6, 0x4

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    const-wide/16 p3, -0x1

    .line 12
    .line 13
    :cond_1
    move-wide v3, p3

    .line 14
    and-int/lit8 p2, p6, 0x8

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    const/4 p5, 0x0

    .line 19
    :cond_2
    move v5, p5

    .line 20
    move-object v0, p0

    .line 21
    move-object v1, p1

    .line 22
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/videocut/render/ComposeRenderLayer;->t(Lcom/tencent/videocut/model/MediaModel;ZJZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/ComposeRenderLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/videocut/render/ComposeRenderLayer;->e:Ljava/util/List;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/videocut/render/i;

    .line 36
    .line 37
    instance-of v2, v1, Lcom/tencent/videocut/render/k;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    check-cast v1, Lcom/tencent/videocut/render/k;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Lcom/tencent/videocut/render/k;->i(Z)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public final b()Lcom/tencent/videocut/model/MediaModel;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/ComposeRenderLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/videocut/model/MediaModel;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/videocut/render/ComposeRenderLayer;->b:Lcom/tencent/videocut/model/MediaModel;

    .line 21
    .line 22
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lorg/light/lightAssetKit/Entity;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/ComposeRenderLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lorg/light/lightAssetKit/Entity;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "modelId"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/videocut/render/ComposeRenderLayer;->e:Ljava/util/List;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/videocut/render/i;

    .line 45
    .line 46
    instance-of v2, v1, Lcom/tencent/videocut/render/StickerRenderHelper;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    check-cast v1, Lcom/tencent/videocut/render/StickerRenderHelper;

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Lcom/tencent/videocut/render/a;->g(Ljava/lang/String;)Lorg/light/lightAssetKit/Entity;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_2
    const/4 p1, 0x0

    .line 58
    return-object p1
.end method

.method public final d()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/ComposeRenderLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/videocut/render/ComposeRenderLayer;->c:Z

    .line 24
    .line 25
    return v0
.end method

.method public final e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/ComposeRenderLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/videocut/render/ComposeRenderLayer;->e:Ljava/util/List;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/videocut/render/i;

    .line 36
    .line 37
    instance-of v2, v1, Lcom/tencent/videocut/render/j;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    check-cast v1, Lcom/tencent/videocut/render/j;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/videocut/render/j;->B()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/StickerModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/ComposeRenderLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "templateStickers"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/videocut/render/ComposeRenderLayer;->e:Ljava/util/List;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/videocut/render/i;

    .line 42
    .line 43
    instance-of v2, v1, Lcom/tencent/videocut/render/TemplateTextRenderHelper;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    check-cast v1, Lcom/tencent/videocut/render/TemplateTextRenderHelper;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lcom/tencent/videocut/render/TemplateTextRenderHelper;->G(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/ComposeRenderLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/videocut/render/ComposeRenderLayer;->e:Ljava/util/List;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/videocut/render/i;

    .line 36
    .line 37
    instance-of v2, v1, Lcom/tencent/videocut/render/TemplateTextRenderHelper;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    check-cast v1, Lcom/tencent/videocut/render/TemplateTextRenderHelper;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/videocut/render/TemplateTextRenderHelper;->H()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public final h(Lcom/tencent/videocut/model/MediaModel;)V
    .locals 3
    .param p1    # Lcom/tencent/videocut/model/MediaModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/ComposeRenderLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "newModel"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/videocut/render/ComposeRenderLayer;->b:Lcom/tencent/videocut/model/MediaModel;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iput-object p1, p0, Lcom/tencent/videocut/render/ComposeRenderLayer;->b:Lcom/tencent/videocut/model/MediaModel;

    .line 33
    .line 34
    return-void
.end method

.method public final i(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/ComposeRenderLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/videocut/render/ComposeRenderLayer;->c:Z

    .line 17
    .line 18
    return-void
.end method

.method public final j(Lorg/light/lightAssetKit/Entity;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/light/lightAssetKit/Entity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lorg/light/lightAssetKit/Entity;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/ComposeRenderLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "callback"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/videocut/render/ComposeRenderLayer;->e:Ljava/util/List;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/videocut/render/i;

    .line 42
    .line 43
    instance-of v2, v1, Lcom/tencent/videocut/render/TemplateTextRenderHelper;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    check-cast v1, Lcom/tencent/videocut/render/TemplateTextRenderHelper;

    .line 48
    .line 49
    invoke-virtual {v1, p1, p2}, Lcom/tencent/videocut/render/TemplateTextRenderHelper;->I(Lorg/light/lightAssetKit/Entity;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public final k(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;Lwf4/b;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Lcom/tencent/tavcut/core/manager/a;)V
    .locals 4
    .param p1    # Lcom/tencent/tavcut/core/manager/StickerTrackerManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwf4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/tavcut/core/manager/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/ComposeRenderLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string/jumbo v0, "stickerTrackerManager"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "config"

    .line 42
    .line 43
    .line 44
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "curStickerModel"

    .line 48
    .line 49
    .line 50
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "callback"

    .line 54
    .line 55
    .line 56
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/videocut/render/ComposeRenderLayer;->e:Ljava/util/List;

    .line 60
    .line 61
    check-cast v0, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/tencent/videocut/render/i;

    .line 78
    .line 79
    instance-of v2, v1, Lcom/tencent/videocut/render/StickerRenderHelper;

    .line 80
    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    check-cast v1, Lcom/tencent/videocut/render/StickerRenderHelper;

    .line 84
    .line 85
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/tencent/videocut/render/StickerRenderHelper;->B(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;Lwf4/b;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Lcom/tencent/tavcut/core/manager/a;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    return-void
.end method

.method public final l(Lcom/tencent/videocut/model/MediaModel;)V
    .locals 3
    .param p1    # Lcom/tencent/videocut/model/MediaModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/ComposeRenderLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "newModel"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/videocut/render/ComposeRenderLayer$FlushMode;->FLUSH_WITHOUT_DELAY:Lcom/tencent/videocut/render/ComposeRenderLayer$FlushMode;

    .line 23
    .line 24
    const-wide/16 v1, -0x1

    .line 25
    .line 26
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/tencent/videocut/render/ComposeRenderLayer;->n(Lcom/tencent/videocut/model/MediaModel;Lcom/tencent/videocut/render/ComposeRenderLayer$FlushMode;J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final m(Lcom/tencent/videocut/model/MediaModel;J)V
    .locals 4
    .param p1    # Lcom/tencent/videocut/model/MediaModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/ComposeRenderLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v0, "newModel"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/tencent/videocut/render/ComposeRenderLayer$FlushMode;->FLUSH_WITHOUT_DELAY:Lcom/tencent/videocut/render/ComposeRenderLayer$FlushMode;

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/tencent/videocut/render/ComposeRenderLayer;->n(Lcom/tencent/videocut/model/MediaModel;Lcom/tencent/videocut/render/ComposeRenderLayer$FlushMode;J)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final n(Lcom/tencent/videocut/model/MediaModel;Lcom/tencent/videocut/render/ComposeRenderLayer$FlushMode;J)V
    .locals 7
    .param p1    # Lcom/tencent/videocut/model/MediaModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/videocut/render/ComposeRenderLayer$FlushMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/ComposeRenderLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "newModel"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "flushMode"

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    move-object v1, p0

    .line 50
    move-object v2, p1

    .line 51
    move-object v3, p2

    .line 52
    move-wide v4, p3

    .line 53
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/videocut/render/ComposeRenderLayer;->o(Lcom/tencent/videocut/model/MediaModel;Lcom/tencent/videocut/render/ComposeRenderLayer$FlushMode;JZ)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final o(Lcom/tencent/videocut/model/MediaModel;Lcom/tencent/videocut/render/ComposeRenderLayer$FlushMode;JZ)V
    .locals 6
    .param p1    # Lcom/tencent/videocut/model/MediaModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/videocut/render/ComposeRenderLayer$FlushMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/ComposeRenderLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    aput-object p2, v4, v1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v4, p1

    .line 38
    .line 39
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string/jumbo v0, "newModel"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "flushMode"

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-nez p5, :cond_1

    .line 56
    .line 57
    iget-object p5, p0, Lcom/tencent/videocut/render/ComposeRenderLayer;->b:Lcom/tencent/videocut/model/MediaModel;

    .line 58
    .line 59
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p5

    .line 63
    if-eqz p5, :cond_1

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    monitor-enter p0

    .line 67
    :try_start_0
    iget-object p5, p0, Lcom/tencent/videocut/render/ComposeRenderLayer;->e:Ljava/util/List;

    .line 68
    .line 69
    check-cast p5, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p5

    .line 75
    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tencent/videocut/render/i;

    .line 86
    .line 87
    instance-of v3, v0, Lcom/tencent/videocut/render/k;

    .line 88
    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    iget-boolean v3, p0, Lcom/tencent/videocut/render/ComposeRenderLayer;->c:Z

    .line 92
    .line 93
    if-nez v3, :cond_2

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    instance-of v3, v0, Lcom/tencent/videocut/render/BackgroundModelRender;

    .line 97
    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    iget-boolean v3, p0, Lcom/tencent/videocut/render/ComposeRenderLayer;->d:Z

    .line 101
    .line 102
    if-nez v3, :cond_3

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-interface {v0, p1}, Lcom/tencent/videocut/render/i;->d(Lcom/tencent/videocut/model/MediaModel;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    sget-object p5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    monitor-exit p0

    .line 112
    iput-object p1, p0, Lcom/tencent/videocut/render/ComposeRenderLayer;->b:Lcom/tencent/videocut/model/MediaModel;

    .line 113
    .line 114
    iget-object p5, p0, Lcom/tencent/videocut/render/ComposeRenderLayer;->a:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 115
    .line 116
    invoke-interface {p5}, Lcom/tencent/tavcut/core/session/ICutSession;->getPlayer()Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 117
    .line 118
    .line 119
    move-result-object p5

    .line 120
    if-eqz p5, :cond_5

    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/model/a;->p(Lcom/tencent/videocut/model/MediaModel;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p5, p1}, Lcom/tencent/tavcut/core/render/player/IPlayer;->setCutDurationList(Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    sget-object p1, Lcom/tencent/videocut/render/ComposeRenderLayer$b;->a:[I

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    aget p1, p1, p2

    .line 136
    .line 137
    if-eq p1, v2, :cond_7

    .line 138
    .line 139
    if-eq p1, v1, :cond_6

    .line 140
    .line 141
    return-void

    .line 142
    :cond_6
    iget-object p1, p0, Lcom/tencent/videocut/render/ComposeRenderLayer;->a:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 143
    .line 144
    invoke-interface {p1, v2, p3, p4}, Lcom/tencent/tavcut/core/session/ICutSession;->flushWithoutDelay(ZJ)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_7
    iget-object p1, p0, Lcom/tencent/videocut/render/ComposeRenderLayer;->a:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 149
    .line 150
    invoke-interface {p1}, Lcom/tencent/tavcut/core/session/ICutSession;->flush()V

    .line 151
    .line 152
    .line 153
    :goto_1
    return-void

    .line 154
    :catchall_0
    move-exception p1

    .line 155
    monitor-exit p0

    .line 156
    throw p1
.end method

.method public final r(Lorg/light/lightAssetKit/Entity;)Ljava/util/Map;
    .locals 4
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/light/lightAssetKit/Entity;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/light/lightAssetKit/Entity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/ComposeRenderLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/Map;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "rootEntity"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    monitor-enter p0

    .line 27
    :try_start_0
    const-string/jumbo v0, "ComposeRenderLayer"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lorg/light/lightAssetKit/Entity;->getId()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "updateByReload --\u300brootEntity:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, " -> "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/videocut/render/d;->d(Lorg/light/lightAssetKit/Entity;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    monitor-exit p0

    .line 75
    return-object p1

    .line 76
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/tencent/videocut/render/ComposeRenderLayer;->e:Ljava/util/List;

    .line 77
    .line 78
    check-cast v0, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/tencent/videocut/render/i;

    .line 95
    .line 96
    instance-of v2, v1, Lcom/tencent/videocut/render/m;

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    check-cast v1, Lcom/tencent/videocut/render/m;

    .line 101
    .line 102
    invoke-interface {v1, p1}, Lcom/tencent/videocut/render/m;->c(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    monitor-exit p0

    .line 107
    return-object p1

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    monitor-exit p0

    .line 110
    throw p1
.end method

.method public final s(Lcom/tencent/videocut/model/StickerModel;Lcom/tencent/videocut/model/StickerModel;)V
    .locals 3
    .param p1    # Lcom/tencent/videocut/model/StickerModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/videocut/model/StickerModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/ComposeRenderLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "old"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "new"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/videocut/render/ComposeRenderLayer;->e:Ljava/util/List;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v2, v1

    .line 48
    check-cast v2, Lcom/tencent/videocut/render/i;

    .line 49
    .line 50
    instance-of v2, v2, Lcom/tencent/videocut/render/TemplateTextRenderHelper;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 v1, 0x0

    .line 56
    :goto_0
    check-cast v1, Lcom/tencent/videocut/render/TemplateTextRenderHelper;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1, p1, p2}, Lcom/tencent/videocut/render/TemplateTextRenderHelper;->K(Lcom/tencent/videocut/model/StickerModel;Lcom/tencent/videocut/model/StickerModel;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object p1, p0, Lcom/tencent/videocut/render/ComposeRenderLayer;->a:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/tencent/tavcut/core/session/ICutSession;->getPlayer()Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/tencent/tavcut/core/render/player/IPlayer;->requestRender()V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-void
.end method

.method public final t(Lcom/tencent/videocut/model/MediaModel;ZJZ)V
    .locals 4
    .param p1    # Lcom/tencent/videocut/model/MediaModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/ComposeRenderLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string/jumbo v0, "newModel"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/videocut/render/ComposeRenderLayer;->b:Lcom/tencent/videocut/model/MediaModel;

    .line 54
    .line 55
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    if-nez p5, :cond_1

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    monitor-enter p0

    .line 65
    :try_start_0
    iget-object p5, p0, Lcom/tencent/videocut/render/ComposeRenderLayer;->e:Ljava/util/List;

    .line 66
    .line 67
    check-cast p5, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p5

    .line 73
    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/videocut/render/i;

    .line 84
    .line 85
    instance-of v1, v0, Lcom/tencent/videocut/render/k;

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    iget-boolean v1, p0, Lcom/tencent/videocut/render/ComposeRenderLayer;->c:Z

    .line 90
    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    const-string/jumbo v0, "ComposeRenderLayer"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "updateWithoutDelay no needUpdateVideo "

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-interface {v0, p1}, Lcom/tencent/videocut/render/i;->d(Lcom/tencent/videocut/model/MediaModel;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    sget-object p5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    monitor-exit p0

    .line 110
    iput-object p1, p0, Lcom/tencent/videocut/render/ComposeRenderLayer;->b:Lcom/tencent/videocut/model/MediaModel;

    .line 111
    .line 112
    iget-object p5, p0, Lcom/tencent/videocut/render/ComposeRenderLayer;->a:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 113
    .line 114
    invoke-interface {p5}, Lcom/tencent/tavcut/core/session/ICutSession;->getPlayer()Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 115
    .line 116
    .line 117
    move-result-object p5

    .line 118
    if-eqz p5, :cond_4

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/model/a;->p(Lcom/tencent/videocut/model/MediaModel;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p5, p1}, Lcom/tencent/tavcut/core/render/player/IPlayer;->setCutDurationList(Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    const-string/jumbo p1, "ComposeRenderLayer"

    .line 128
    .line 129
    .line 130
    const-string/jumbo p5, "updateWithoutDelay needFlushPlayer step in "

    .line 131
    .line 132
    .line 133
    invoke-static {p1, p5}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/videocut/render/ComposeRenderLayer;->a:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 137
    .line 138
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/tavcut/core/session/ICutSession;->flushWithoutDelay(ZJ)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :catchall_0
    move-exception p1

    .line 143
    monitor-exit p0

    .line 144
    throw p1
.end method
