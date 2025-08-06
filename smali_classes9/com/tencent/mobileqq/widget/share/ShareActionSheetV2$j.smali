.class Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$WatchDismissActions;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->h0()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$j;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismissOperations()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onDismissOperations called with: dialog = ["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$j;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F:Lcom/tencent/widget/ActionSheet;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "]"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "ShareActionSheetV2"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$j;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->i(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)Lcom/tencent/widget/ActionSheet$WatchDismissActions;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$j;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->i(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)Lcom/tencent/widget/ActionSheet$WatchDismissActions;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Lcom/tencent/widget/ActionSheet$WatchDismissActions;->onDismissOperations()V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$j;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->w(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
