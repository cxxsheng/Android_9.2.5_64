.class public abstract Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0010\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016R(\u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00078\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\"\u0010\u0014\u001a\u00020\u00038\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/a;",
        "T",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/f;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIScene;",
        "scene",
        "",
        "a",
        "",
        "Ljava/util/List;",
        "getCurrentList",
        "()Ljava/util/List;",
        "setCurrentList",
        "(Ljava/util/List;)V",
        "currentList",
        "b",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIScene;",
        "getCurrentScene",
        "()Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIScene;",
        "setCurrentScene",
        "(Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIScene;)V",
        "currentScene",
        "<init>",
        "()V",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIScene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/a;->a:Ljava/util/List;

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIScene;->DEFAULT:Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIScene;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/a;->b:Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIScene;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIScene;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/a;->b:Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/EditUIScene;

    .line 8
    .line 9
    return-void
.end method
