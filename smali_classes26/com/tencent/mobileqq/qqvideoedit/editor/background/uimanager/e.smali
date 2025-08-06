.class public final Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00182\u00020\u0001:\u0001\u0005B\u000f\u0012\u0006\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0017\u0010\n\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0016\u0010\r\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/e;",
        "",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIScene;",
        "scene",
        "",
        "a",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;",
        "getEditViewContext",
        "()Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;",
        "editViewContext",
        "b",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIScene;",
        "currentScene",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;",
        "c",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;",
        "mediaModel",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditViewStateObserver;",
        "d",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditViewStateObserver;",
        "editViewStateObserver",
        "<init>",
        "(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;)V",
        "e",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIScene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditViewStateObserver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/e;->e:Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;)V
    .locals 25
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "editViewContext"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/e;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;

    .line 15
    .line 16
    sget-object v2, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIScene;->DEFAULT:Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIScene;

    .line 17
    .line 18
    iput-object v2, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/e;->b:Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIScene;

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 21
    .line 22
    move-object v3, v2

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    const/4 v15, 0x0

    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    const/16 v19, 0x0

    .line 42
    .line 43
    const/16 v20, 0x0

    .line 44
    .line 45
    const/16 v21, 0x0

    .line 46
    .line 47
    const/16 v22, 0x0

    .line 48
    .line 49
    const v23, 0x7ffff

    .line 50
    .line 51
    .line 52
    const/16 v24, 0x0

    .line 53
    .line 54
    invoke-direct/range {v3 .. v24}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/CoverInfo;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ExportSettingModel;Ljava/lang/Boolean;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/e;->c:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 58
    .line 59
    new-instance v2, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditViewStateObserver;

    .line 60
    .line 61
    iget-object v3, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/e;->b:Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIScene;

    .line 62
    .line 63
    invoke-static {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/c;->a(Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIScene;)Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-direct {v2, v1, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditViewStateObserver;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;)V

    .line 68
    .line 69
    .line 70
    iput-object v2, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/e;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditViewStateObserver;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIScene;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/e;->b:Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIScene;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/c;->a(Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIScene;)Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/e;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->S(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/e;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditViewStateObserver;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditViewStateObserver;->l(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
