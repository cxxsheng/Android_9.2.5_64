.class public final Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lae0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;->oh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$b",
        "Lae0/b;",
        "",
        "isSuccess",
        "downloadSo",
        "",
        "errCode",
        "",
        "errMsg",
        "",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$b;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZZILjava/lang/String;)V
    .locals 0
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p3, "onComplete after checkSoAndInitLightSdk isSuccess: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo p3, "SuitCustomColorFragment"

    .line 20
    .line 21
    .line 22
    const/4 p4, 0x1

    .line 23
    invoke-static {p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$b;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    if-nez p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$b;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    .line 38
    .line 39
    const-string/jumbo p2, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;->Rg(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$b;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;->Og(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    const-string/jumbo p1, "vm"

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->M2()Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$b;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;->Tg(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
