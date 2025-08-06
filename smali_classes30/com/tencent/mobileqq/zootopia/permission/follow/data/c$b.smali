.class public final Lcom/tencent/mobileqq/zootopia/permission/follow/data/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/permission/follow/data/c;->y1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lmv4/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/permission/follow/data/c$b",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lmv4/d;",
        "result",
        "",
        "a",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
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
.field final synthetic d:Lcom/tencent/mobileqq/zootopia/permission/follow/data/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/permission/follow/data/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/permission/follow/data/c$b;->d:Lcom/tencent/mobileqq/zootopia/permission/follow/data/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lmv4/d;)V
    .locals 5
    .param p1    # Lmv4/d;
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
    iget-object v0, p1, Lmv4/d;->a:Lmv4/g;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "getPrivacyData onResultSuccess result.privacyInfo = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "PrivacyViewModel"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lmv4/d;->a:Lmv4/g;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/permission/follow/data/c$b;->d:Lcom/tencent/mobileqq/zootopia/permission/follow/data/c;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/permission/follow/data/c;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v2, Lcom/tencent/mobileqq/zootopia/permission/follow/data/a;

    .line 46
    .line 47
    sget-object v3, Lcom/tencent/mobileqq/zootopia/permission/follow/data/RequestState;->GET_SUCCESS:Lcom/tencent/mobileqq/zootopia/permission/follow/data/RequestState;

    .line 48
    .line 49
    iget-object p1, p1, Lmv4/d;->a:Lmv4/g;

    .line 50
    .line 51
    const-string/jumbo v4, "result.privacyInfo"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, ""

    .line 58
    .line 59
    .line 60
    invoke-direct {v2, v3, p1, v1, v4}, Lcom/tencent/mobileqq/zootopia/permission/follow/data/a;-><init>(Lcom/tencent/mobileqq/zootopia/permission/follow/data/RequestState;Lmv4/g;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/permission/follow/data/c$b;->d:Lcom/tencent/mobileqq/zootopia/permission/follow/data/c;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/permission/follow/data/c;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Lcom/tencent/mobileqq/zootopia/permission/follow/data/a;

    .line 74
    .line 75
    sget-object v2, Lcom/tencent/mobileqq/zootopia/permission/follow/data/RequestState;->GET_FAILED:Lcom/tencent/mobileqq/zootopia/permission/follow/data/RequestState;

    .line 76
    .line 77
    new-instance v3, Lmv4/g;

    .line 78
    .line 79
    invoke-direct {v3}, Lmv4/g;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "privacyInfo is null"

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v2, v3, v1, v4}, Lcom/tencent/mobileqq/zootopia/permission/follow/data/a;-><init>(Lcom/tencent/mobileqq/zootopia/permission/follow/data/RequestState;Lmv4/g;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getPrivacyData onResultFailure error="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", message="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "PrivacyViewModel"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/permission/follow/data/c$b;->d:Lcom/tencent/mobileqq/zootopia/permission/follow/data/c;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/permission/follow/data/c;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/tencent/mobileqq/zootopia/permission/follow/data/a;

    .line 42
    .line 43
    sget-object v2, Lcom/tencent/mobileqq/zootopia/permission/follow/data/RequestState;->GET_FAILED:Lcom/tencent/mobileqq/zootopia/permission/follow/data/RequestState;

    .line 44
    .line 45
    new-instance v3, Lmv4/g;

    .line 46
    .line 47
    invoke-direct {v3}, Lmv4/g;-><init>()V

    .line 48
    .line 49
    .line 50
    if-nez p2, :cond_0

    .line 51
    .line 52
    const-string/jumbo p2, ""

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-direct {v1, v2, v3, p1, p2}, Lcom/tencent/mobileqq/zootopia/permission/follow/data/a;-><init>(Lcom/tencent/mobileqq/zootopia/permission/follow/data/RequestState;Lmv4/g;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lmv4/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/permission/follow/data/c$b;->a(Lmv4/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
