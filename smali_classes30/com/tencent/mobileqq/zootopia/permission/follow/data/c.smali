.class public final Lcom/tencent/mobileqq/zootopia/permission/follow/data/c;
.super Lcom/tencent/mobileqq/mvvm/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/permission/follow/data/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/mvvm/c<",
        "Lcom/tencent/mobileqq/zootopia/permission/follow/data/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u00132\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0014B\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0006\u0010\u0004\u001a\u00020\u0003J\u0016\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005R\u001d\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/permission/follow/data/c;",
        "Lcom/tencent/mobileqq/mvvm/c;",
        "Lcom/tencent/mobileqq/zootopia/permission/follow/data/b;",
        "",
        "y1",
        "Lmv4/g;",
        "newPrivacyInfo",
        "oldPrivacyInfo",
        "z1",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/tencent/mobileqq/zootopia/permission/follow/data/a;",
        "i",
        "Landroidx/lifecycle/MutableLiveData;",
        "x1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "privacyData",
        "repository",
        "<init>",
        "(Lcom/tencent/mobileqq/zootopia/permission/follow/data/b;)V",
        "m",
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


# static fields
.field public static final m:Lcom/tencent/mobileqq/zootopia/permission/follow/data/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/zootopia/permission/follow/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/permission/follow/data/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/permission/follow/data/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/permission/follow/data/c;->m:Lcom/tencent/mobileqq/zootopia/permission/follow/data/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/zootopia/permission/follow/data/b;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/zootopia/permission/follow/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "repository"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mvvm/c;-><init>(Lcom/tencent/mobileqq/mvvm/a;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/permission/follow/data/c;->i:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/zootopia/permission/follow/data/a;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/zootopia/permission/follow/data/RequestState;->INIT:Lcom/tencent/mobileqq/zootopia/permission/follow/data/RequestState;

    .line 20
    .line 21
    new-instance v2, Lmv4/g;

    .line 22
    .line 23
    invoke-direct {v2}, Lmv4/g;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-string/jumbo v4, ""

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/zootopia/permission/follow/data/a;-><init>(Lcom/tencent/mobileqq/zootopia/permission/follow/data/RequestState;Lmv4/g;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final x1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/zootopia/permission/follow/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/permission/follow/data/c;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y1()V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "getPrivacyData"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "PrivacyViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/permission/follow/data/c;->i:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/zootopia/permission/follow/data/a;

    .line 14
    .line 15
    sget-object v2, Lcom/tencent/mobileqq/zootopia/permission/follow/data/RequestState;->LOADING:Lcom/tencent/mobileqq/zootopia/permission/follow/data/RequestState;

    .line 16
    .line 17
    new-instance v3, Lmv4/g;

    .line 18
    .line 19
    invoke-direct {v3}, Lmv4/g;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, ""

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-direct {v1, v2, v3, v5, v4}, Lcom/tencent/mobileqq/zootopia/permission/follow/data/a;-><init>(Lcom/tencent/mobileqq/zootopia/permission/follow/data/RequestState;Lmv4/g;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mvvm/c;->getRepository()Lcom/tencent/mobileqq/mvvm/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/zootopia/permission/follow/data/b;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/mobileqq/zootopia/permission/follow/data/c$b;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zootopia/permission/follow/data/c$b;-><init>(Lcom/tencent/mobileqq/zootopia/permission/follow/data/c;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v5, v1}, Lcom/tencent/mobileqq/zootopia/permission/follow/data/b;->j(ILcom/tencent/mobileqq/zootopia/api/e;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final z1(Lmv4/g;Lmv4/g;)V
    .locals 5
    .param p1    # Lmv4/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmv4/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newPrivacyInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "oldPrivacyInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    const-string/jumbo v1, "setPrivacyData"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "PrivacyViewModel"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/permission/follow/data/c;->i:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/zootopia/permission/follow/data/a;

    .line 26
    .line 27
    sget-object v2, Lcom/tencent/mobileqq/zootopia/permission/follow/data/RequestState;->LOADING:Lcom/tencent/mobileqq/zootopia/permission/follow/data/RequestState;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const-string/jumbo v4, ""

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2, p2, v3, v4}, Lcom/tencent/mobileqq/zootopia/permission/follow/data/a;-><init>(Lcom/tencent/mobileqq/zootopia/permission/follow/data/RequestState;Lmv4/g;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mvvm/c;->getRepository()Lcom/tencent/mobileqq/mvvm/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/zootopia/permission/follow/data/b;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/zootopia/permission/follow/data/c$c;

    .line 46
    .line 47
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/permission/follow/data/c$c;-><init>(Lcom/tencent/mobileqq/zootopia/permission/follow/data/c;Lmv4/g;Lmv4/g;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/zootopia/permission/follow/data/b;->k(Lmv4/g;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
