.class Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$b;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$b;->b:Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSlide(Landroid/view/View;F)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onSlide\uff1aslideOffset = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "SyncStatusExtInfoStatusPopWindow"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onStateChanged(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onStateChanged\uff1anewState = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "SyncStatusExtInfoStatusPopWindow"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p1, 0x4

    .line 33
    if-ne p2, p1, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$b;->b:Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->a0:Lcom/tencent/mobileqq/onlinestatus/view/v$a;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    sget-object p2, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 42
    .line 43
    const/16 v0, 0x3fd

    .line 44
    .line 45
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/onlinestatus/view/v$a;->I0(Lmqq/app/AppRuntime$Status;I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$b;->b:Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->I:Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$a;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$a;->a(Z)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$b;->b:Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method
