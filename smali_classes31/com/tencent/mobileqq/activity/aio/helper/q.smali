.class public Lcom/tencent/mobileqq/activity/aio/helper/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/b;


# instance fields
.field private a:Lcom/tencent/mobileqq/c2cshortcutbar/a;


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
.method public a(Landroid/text/Spanned;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/d;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/c2cshortcutbar/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/c2cshortcutbar/a;-><init>(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/d;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/q;->a:Lcom/tencent/mobileqq/c2cshortcutbar/a;

    .line 7
    .line 8
    return-void
.end method

.method public c(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/q;->a:Lcom/tencent/mobileqq/c2cshortcutbar/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->x(ILandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/q;->a:Lcom/tencent/mobileqq/c2cshortcutbar/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/c2cshortcutbar/a;->f()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPriority()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/q;->a:Lcom/tencent/mobileqq/c2cshortcutbar/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/c2cshortcutbar/a;->l()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
