.class public final Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/d;
.super Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/a<",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\nB\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0006\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/d;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/a;",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;",
        "c",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;",
        "editContext",
        "<init>",
        "(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;)V",
        "d",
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
.field public static final d:Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final c:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/d;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "editContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/d;->c:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;

    .line 11
    .line 12
    return-void
.end method
