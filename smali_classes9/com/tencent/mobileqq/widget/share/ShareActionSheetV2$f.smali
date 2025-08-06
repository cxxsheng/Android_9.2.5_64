.class Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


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
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$f;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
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
    const-string/jumbo v1, "onDismiss() called with: dialog = ["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "] #this = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "ShareActionSheetV2"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$f;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->w(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$f;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->x(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)Landroid/content/DialogInterface$OnDismissListener;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$f;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->x(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)Landroid/content/DialogInterface$OnDismissListener;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$f;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 72
    .line 73
    iget-object v0, p1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->deReportParams:Ljava/util/Map;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->f:Lcom/tencent/mobileqq/sharehelper/e;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/sharehelper/e;->h(Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method
