.class public final Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIManager;
.super Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/BaseUIManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00072\u00020\u0001:\u0001\u001cB\u000f\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0012\u0010\n\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016R\u0016\u0010\u000e\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0012\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIManager;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/BaseUIManager;",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;",
        "renderSize",
        "Landroid/view/View;",
        "previewView",
        "",
        "g",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIScene;",
        "scene",
        "j",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;",
        "d",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;",
        "currentMediaModel",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/e;",
        "e",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/e;",
        "previewEditViewManager",
        "",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/f;",
        "f",
        "Ljava/util/List;",
        "renderLayers",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;",
        "editViewContext",
        "<init>",
        "(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;)V",
        "a",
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
.field public static final g:Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIManager;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIManager$a;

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
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/BaseUIManager;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 15
    .line 16
    move-object v3, v2

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/16 v20, 0x0

    .line 38
    .line 39
    const/16 v21, 0x0

    .line 40
    .line 41
    const/16 v22, 0x0

    .line 42
    .line 43
    const v23, 0x7ffff

    .line 44
    .line 45
    .line 46
    const/16 v24, 0x0

    .line 47
    .line 48
    invoke-direct/range {v3 .. v24}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/CoverInfo;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ExportSettingModel;Ljava/lang/Boolean;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    iput-object v2, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIManager;->d:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 52
    .line 53
    new-instance v2, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/e;

    .line 54
    .line 55
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/e;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;)V

    .line 56
    .line 57
    .line 58
    iput-object v2, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIManager;->e:Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/e;

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    new-array v2, v2, [Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/f;

    .line 62
    .line 63
    new-instance v3, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/d;

    .line 64
    .line 65
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/d;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;)V

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    aput-object v3, v2, v4

    .line 70
    .line 71
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIManager;->f:Ljava/util/List;

    .line 76
    .line 77
    new-instance v2, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIManager$1;

    .line 78
    .line 79
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIManager$1;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIManager;Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/BaseUIManager;->e(Lkotlin/jvm/functions/Function2;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public g(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "renderSize"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "previewView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/BaseUIManager;->g(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIScene;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIScene;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;->a:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;

    .line 4
    .line 5
    const-string/jumbo v0, "EditUIManager"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "EditUIScene == NULL!!! check scene you should define it in map "

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIManager;->e:Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/e;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/e;->a(Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIScene;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIManager;->f:Ljava/util/List;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/f;

    .line 39
    .line 40
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/f;->a(Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIScene;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method
