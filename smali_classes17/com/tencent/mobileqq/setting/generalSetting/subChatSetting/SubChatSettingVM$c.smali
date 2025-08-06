.class public final Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;->U1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult<",
        "Llv4/m;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM$c",
        "Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;",
        "Llv4/m;",
        "result",
        "",
        "data",
        "",
        "b",
        "",
        "code",
        "",
        "msg",
        "a",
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
.field final synthetic a:Z

.field final synthetic b:Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;


# direct methods
.method constructor <init>(ZLcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM$c;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM$c;->b:Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Llv4/m;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llv4/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const p3, -0x989681

    .line 8
    .line 9
    .line 10
    if-ne p1, p3, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM$c;->b:Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;

    .line 13
    .line 14
    const p2, 0x7f125e8f

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;->B1(Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 p3, 0x2779

    .line 22
    .line 23
    if-ne p1, p3, :cond_2

    .line 24
    .line 25
    iget-boolean p1, p0, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM$c;->a:Z

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM$c;->b:Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;->I1()Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM$c;->b:Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const p3, 0x7f12271d

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM$c;->a:Z

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM$c;->b:Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;

    .line 66
    .line 67
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;->C1(Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    return-void
.end method

.method public b(Llv4/m;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Llv4/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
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
    const-string/jumbo p1, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM$c;->a:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM$c;->b:Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM$c;->b:Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;->I1()Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM$c;->b:Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const v0, 0x7f12271d

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public bridge synthetic failure(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Llv4/m;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM$c;->a(ILjava/lang/String;Llv4/m;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Llv4/m;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/setting/generalSetting/subChatSetting/SubChatSettingVM$c;->b(Llv4/m;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
