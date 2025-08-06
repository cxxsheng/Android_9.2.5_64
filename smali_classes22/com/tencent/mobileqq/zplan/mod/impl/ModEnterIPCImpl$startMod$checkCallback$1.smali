.class public final Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/authorize/api/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;->startMod(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;ZLjava/util/Map;Lwm3/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
        "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1",
        "Lcom/tencent/mobileqq/zplan/authorize/api/a;",
        "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
        "result",
        "",
        "c",
        "d",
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
.field final synthetic a:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic b:I

.field final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;

.field final synthetic e:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

.field final synthetic f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic g:Lwm3/e;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;ILkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/concurrent/atomic/AtomicBoolean;Lwm3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "I",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;",
            "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lwm3/e;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1;->a:Lkotlin/jvm/internal/Ref$LongRef;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1;->d:Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1;->e:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1;->g:Lwm3/e;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1;->d(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1;->c(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;)V
    .locals 13
    .param p1    # Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;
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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->getResultCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1;->a:Lkotlin/jvm/internal/Ref$LongRef;

    .line 16
    .line 17
    iget-wide v3, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 18
    .line 19
    sub-long/2addr v1, v3

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "startMod onCheckComplete result.code = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, " check cost:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "ModEnterIPCImpl"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1;->a:Lkotlin/jvm/internal/Ref$LongRef;

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->isPassed()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 69
    .line 70
    const-class v1, Luo3/a;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Luo3/a;

    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1;->b:I

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->getEnterParamsAfterCheck()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_0

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-nez v2, :cond_1

    .line 91
    .line 92
    :cond_0
    const-string/jumbo v2, ""

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 96
    .line 97
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v0, v1, v2, v3}, Luo3/a;->onModStart(ILjava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->getEnterParamsAfterCheck()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v8, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1;->d:Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->getResultCode()I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    iget-object v10, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1;->e:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 120
    .line 121
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v11, v0

    .line 124
    check-cast v11, Ljava/lang/String;

    .line 125
    .line 126
    new-instance v12, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1$onCheckComplete$1;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1;->d:Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;

    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131
    .line 132
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1;->a:Lkotlin/jvm/internal/Ref$LongRef;

    .line 133
    .line 134
    iget v4, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1;->b:I

    .line 135
    .line 136
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1;->g:Lwm3/e;

    .line 137
    .line 138
    move-object v0, v12

    .line 139
    move-object v5, p1

    .line 140
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1$onCheckComplete$1;-><init>(Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$LongRef;ILcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lwm3/e;)V

    .line 141
    .line 142
    .line 143
    move-object v4, v8

    .line 144
    move-object v5, v7

    .line 145
    move v6, v9

    .line 146
    move-object v7, v10

    .line 147
    move-object v8, v11

    .line 148
    move-object v9, v12

    .line 149
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;->access$handleStartMap(Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1;->d:Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;->access$dismissLoadingDialog(Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1;->g:Lwm3/e;

    .line 165
    .line 166
    invoke-interface {v0, p1}, Lwm3/e;->a(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;)V

    .line 167
    .line 168
    .line 169
    :goto_0
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;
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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->getResultCode()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1;->a:Lkotlin/jvm/internal/Ref$LongRef;

    .line 16
    .line 17
    iget-wide v2, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "startMod onCheckInterceptor result.code = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, " check cost:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "ModEnterIPCImpl"

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$startMod$checkCallback$1;->d:Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;->access$dismissLoadingDialog(Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
