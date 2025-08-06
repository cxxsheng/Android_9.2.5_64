.class public final Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/j$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/j;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILandroid/content/DialogInterface$OnDismissListener;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0002H\u0016J\u0008\u0010\u0008\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/nativepublish/utils/j$b",
        "Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$p;",
        "",
        "onShowTotalStart",
        "onShowTotal",
        "onShowDefaultStart",
        "onShowDefault",
        "onShowMinStart",
        "onShowMin",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/j;

.field final synthetic e:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/j;Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/j$b;->d:Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/j$b;->e:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onShowDefault()V
    .locals 0

    .line 1
    return-void
.end method

.method public onShowDefaultStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onShowMin()V
    .locals 0

    .line 1
    return-void
.end method

.method public onShowMinStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onShowTotal()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/j$b;->d:Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/j$b;->e:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/qui/QUIImmersiveHelper;->t(Landroid/view/Window;ZLandroid/view/View;ZLandroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onShowTotalStart()V
    .locals 0

    .line 1
    return-void
.end method
