.class public final Lcom/tencent/mobileqq/setting/mode/ac$b;
.super Lcom/tencent/mobileqq/studymode/KidModeObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/setting/mode/ac;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0006H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0008H\u0016J\u0018\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/setting/mode/ac$b",
        "Lcom/tencent/mobileqq/studymode/KidModeObserver;",
        "Lcom/tencent/mobileqq/studymode/KidModeObserver$QueryPasswordStateResult;",
        "result",
        "",
        "c",
        "Lcom/tencent/mobileqq/studymode/KidModeObserver$VerifyPasswordResult;",
        "j",
        "Lcom/tencent/mobileqq/studymode/KidModeObserver$SetNewPasswordResult;",
        "i",
        "",
        "isSuccess",
        "Landroid/os/Bundle;",
        "bundle",
        "g",
        "qq_setting_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/setting/mode/ac;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/setting/mode/ac;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/mode/ac$b;->e:Lcom/tencent/mobileqq/setting/mode/ac;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/studymode/KidModeObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/mobileqq/studymode/KidModeObserver$QueryPasswordStateResult;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/studymode/KidModeObserver$QueryPasswordStateResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "KidModeObserver"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "onQueryPasswordState result == null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/studymode/KidModeObserver;->c(Lcom/tencent/mobileqq/studymode/KidModeObserver$QueryPasswordStateResult;)V

    .line 15
    .line 16
    .line 17
    iget v2, p1, Lcom/tencent/mobileqq/studymode/KidModeObserver$QueryPasswordStateResult;->errCode:I

    .line 18
    .line 19
    iget v3, p1, Lcom/tencent/mobileqq/studymode/KidModeObserver$QueryPasswordStateResult;->passwordState:I

    .line 20
    .line 21
    iget-object v4, p1, Lcom/tencent/mobileqq/studymode/KidModeObserver$QueryPasswordStateResult;->salt:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v4}, Lcom/tencent/mobileqq/studymode/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-instance v5, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "onQueryPasswordState errCode="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ",State="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ",salt="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget v0, p1, Lcom/tencent/mobileqq/studymode/KidModeObserver$QueryPasswordStateResult;->errCode:I

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    iget v0, p1, Lcom/tencent/mobileqq/studymode/KidModeObserver$QueryPasswordStateResult;->passwordState:I

    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/mobileqq/studymode/KidModeObserver$QueryPasswordStateResult;->salt:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->U(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public g(ZLandroid/os/Bundle;)V
    .locals 1
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bundle"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/studymode/KidModeObserver;->g(ZLandroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/studymode/KidModeObserver$SetNewPasswordResult;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/studymode/KidModeObserver$SetNewPasswordResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/studymode/KidModeObserver;->i(Lcom/tencent/mobileqq/studymode/KidModeObserver$SetNewPasswordResult;)V

    .line 8
    .line 9
    .line 10
    iget p1, p1, Lcom/tencent/mobileqq/studymode/KidModeObserver$SetNewPasswordResult;->errCode:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/mode/ac$b;->e:Lcom/tencent/mobileqq/setting/mode/ac;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/setting/mode/ac;->n()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v1, "set password fail"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/mode/ac$b;->e:Lcom/tencent/mobileqq/setting/mode/ac;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/setting/mode/ac;->n()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v1, "set password success"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/studymode/KidModeObserver$VerifyPasswordResult;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/studymode/KidModeObserver$VerifyPasswordResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/studymode/KidModeObserver;->j(Lcom/tencent/mobileqq/studymode/KidModeObserver$VerifyPasswordResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
