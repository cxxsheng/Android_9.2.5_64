.class public final Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSNodeGif$Builder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/pts/ui/vnode/PTSNodeVirtual$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSNodeGif;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010\n\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSNodeGif$Builder;",
        "Lcom/tencent/pts/ui/vnode/PTSNodeVirtual$a;",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;",
        "ptsNodeVirtual",
        "Landroid/view/View;",
        "buildNativeView",
        "Lcom/tencent/pts/core/PTSAppInstance;",
        "ptsAppInstance",
        "buildNodeVirtual",
        "<init>",
        "()V",
        "kandian_feature_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public buildNativeView(Landroid/content/Context;Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p2, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSGifView;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSGifView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public buildNodeVirtual(Lcom/tencent/pts/core/PTSAppInstance;)Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;
    .locals 1
    .param p1    # Lcom/tencent/pts/core/PTSAppInstance;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSNodeGif;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSNodeGif;-><init>(Lcom/tencent/pts/core/PTSAppInstance;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
