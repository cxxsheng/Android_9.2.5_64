.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/NavigatorUI$setUpLayoutChangeListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/NavigatorUI;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JR\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0007H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/NavigatorUI$setUpLayoutChangeListener$1",
        "Landroid/view/View$OnLayoutChangeListener;",
        "onLayoutChange",
        "",
        "v",
        "Landroid/view/View;",
        "left",
        "",
        "top",
        "right",
        "bottom",
        "oldLeft",
        "oldTop",
        "oldRight",
        "oldBottom",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/NavigatorUI;

.field final synthetic e:Llc2/u;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/NavigatorUI;Llc2/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/NavigatorUI$setUpLayoutChangeListener$1;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/NavigatorUI;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/NavigatorUI$setUpLayoutChangeListener$1;->e:Llc2/u;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/NavigatorUI$setUpLayoutChangeListener$1;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/NavigatorUI;

    .line 2
    .line 3
    sub-int/2addr p4, p2

    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/NavigatorUI$setUpLayoutChangeListener$1;->e:Llc2/u;

    .line 5
    .line 6
    new-instance p3, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/NavigatorUI$setUpLayoutChangeListener$1$onLayoutChange$1;

    .line 7
    .line 8
    invoke-direct {p3, p2, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/NavigatorUI$setUpLayoutChangeListener$1$onLayoutChange$1;-><init>(Llc2/u;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/NavigatorUI$setUpLayoutChangeListener$1;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p4, p2, p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/NavigatorUI;->g(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/NavigatorUI;ILlc2/u;Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
