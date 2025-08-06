.class public final Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$fetchRecommendDataRemote$1;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->J(ZLjava/util/ArrayList;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J$\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$fetchRecommendDataRemote$1",
        "Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;",
        "onError",
        "",
        "errorCode",
        "",
        "errorMsg",
        "",
        "bundle",
        "Landroid/os/Bundle;",
        "onResult",
        "",
        "data",
        "",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Z


# direct methods
.method constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$fetchRecommendDataRemote$1;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$fetchRecommendDataRemote$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$fetchRecommendDataRemote$1;->f:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;Landroid/os/Bundle;)Z
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->j()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$fetchRecommendDataRemote$1;->d:I

    .line 6
    .line 7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p2, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->a:Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;

    .line 17
    .line 18
    iget-object p3, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$fetchRecommendDataRemote$1;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$fetchRecommendDataRemote$1;->d:I

    .line 21
    .line 22
    invoke-static {p2, p3, v0}, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->p(Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-boolean p3, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$fetchRecommendDataRemote$1;->f:Z

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    iget-object p3, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$fetchRecommendDataRemote$1;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$fetchRecommendDataRemote$1;->d:I

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "\u8bf7\u6c420x904d eTag "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p3, " \u5931\u8d25 dataSource "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-static {p2, v0, p3}, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->y(Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget p2, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$fetchRecommendDataRemote$1;->d:I

    .line 65
    .line 66
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "fetchRecommendDataRemote error. onError:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, " dataSource "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo p2, "MayKnowPersonRepositoryForDifSource"

    .line 94
    .line 95
    .line 96
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return v0
.end method

.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 2
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->j()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$fetchRecommendDataRemote$1;->d:I

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/pymk/l;->a:Lcom/tencent/mobileqq/pymk/l;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$fetchRecommendDataRemote$1;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget p3, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$fetchRecommendDataRemote$1;->d:I

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$fetchRecommendDataRemote$1$onResult$$inlined$runOnSubThread$1;

    .line 28
    .line 29
    invoke-direct {v0, p2, p1, p3}, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$fetchRecommendDataRemote$1$onResult$$inlined$runOnSubThread$1;-><init>([BLjava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p3, "fetchRecommendDataRemote error. data is null. code: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo p2, "MayKnowPersonRepositoryForDifSource"

    .line 55
    .line 56
    .line 57
    const/4 p3, 0x1

    .line 58
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
