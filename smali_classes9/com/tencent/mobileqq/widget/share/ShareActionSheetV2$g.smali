.class Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$g;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$g;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->y(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$g;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->z(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)Landroid/content/DialogInterface$OnShowListener;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$g;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->z(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)Landroid/content/DialogInterface$OnShowListener;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnShowListener;->onShow(Landroid/content/DialogInterface;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$g;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->f(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$g;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->g(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
