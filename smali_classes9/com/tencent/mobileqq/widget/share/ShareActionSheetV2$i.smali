.class Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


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
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$i;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$i;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->w(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$i;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->h(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)Landroid/content/DialogInterface$OnCancelListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$i;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->h(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)Landroid/content/DialogInterface$OnCancelListener;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
