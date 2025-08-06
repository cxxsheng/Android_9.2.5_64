.class public final Lri3/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lri3/a;->j(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lvw4/aj;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "ri3/a$b",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lvw4/aj;",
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
.field final synthetic d:Lri3/a;

.field final synthetic e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

.field final synthetic f:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

.field final synthetic h:Lcom/tencent/mobileqq/zplan/authorize/api/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lri3/a;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lri3/a;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lri3/a$b;->d:Lri3/a;

    .line 2
    .line 3
    iput-object p2, p0, Lri3/a$b;->e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 4
    .line 5
    iput-object p3, p0, Lri3/a$b;->f:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

    .line 6
    .line 7
    iput-object p4, p0, Lri3/a$b;->h:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lvw4/aj;)V
    .locals 6
    .param p1    # Lvw4/aj;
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
    iget-object v0, p0, Lri3/a$b;->d:Lri3/a;

    .line 8
    .line 9
    iget v1, p1, Lvw4/aj;->k:I

    .line 10
    .line 11
    iget-object v2, p1, Lvw4/aj;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p1, Lvw4/aj;->c:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "check fail cloudGameStatus="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, " mapVersion="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, " toast="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lri3/a$b;->e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->getEnterParamsAfterCheck()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    iget-object v0, p0, Lri3/a$b;->e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 63
    .line 64
    iget-object v1, p0, Lri3/a$b;->f:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;->a()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->setEnterParamsAfterCheck(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v0, p0, Lri3/a$b;->e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->getEnterParamsAfterCheck()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p1, Lvw4/aj;->d:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v2, "result.mapVersion"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setVersion(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lri3/a$b;->e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 94
    .line 95
    iget v1, p1, Lvw4/aj;->k:I

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->setCloudServerStatus(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p1, Lvw4/aj;->c:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/4 v1, 0x0

    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    iget v0, p1, Lvw4/aj;->k:I

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    if-ne v0, v2, :cond_1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    move v2, v1

    .line 116
    :goto_0
    if-eqz v2, :cond_2

    .line 117
    .line 118
    iget-object p1, p0, Lri3/a$b;->d:Lri3/a;

    .line 119
    .line 120
    iget-object v0, p0, Lri3/a$b;->f:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

    .line 121
    .line 122
    iget-object v1, p0, Lri3/a$b;->e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 123
    .line 124
    iget-object v2, p0, Lri3/a$b;->h:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 125
    .line 126
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    iget-object v0, p1, Lvw4/aj;->c:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_3

    .line 137
    .line 138
    iget-object v0, p0, Lri3/a$b;->d:Lri3/a;

    .line 139
    .line 140
    iget-object v2, p1, Lvw4/aj;->c:Ljava/lang/String;

    .line 141
    .line 142
    const-string/jumbo v3, "result.toast"

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->i(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    iget-object v0, p0, Lri3/a$b;->e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 152
    .line 153
    iget p1, p1, Lvw4/aj;->k:I

    .line 154
    .line 155
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->setCloudServerStatus(I)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lri3/a$b;->e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 159
    .line 160
    const/16 v0, 0x17

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setResultCode(I)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lri3/a$b;->e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 166
    .line 167
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setProcessInner(Z)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lri3/a$b;->h:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 171
    .line 172
    iget-object v0, p0, Lri3/a$b;->e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 173
    .line 174
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zplan/authorize/api/a;->b(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :goto_1
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lri3/a$b;->d:Lri3/a;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onResultFailure error="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, " message="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lri3/a$b;->e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 34
    .line 35
    const/16 p2, 0x16

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setResultCode(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lri3/a$b;->h:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 41
    .line 42
    iget-object p2, p0, Lri3/a$b;->e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 43
    .line 44
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/zplan/authorize/api/a;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lvw4/aj;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lri3/a$b;->a(Lvw4/aj;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
