.class public final Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\n\u0018\u0000 \u00142\u00020\u0001:\u0001\u0015B\u000f\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u000e\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0016\u0010\u000f\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0011\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0010\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer;",
        "Ljava/lang/Runnable;",
        "",
        "f",
        "run",
        "",
        "stop",
        "g",
        "Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;",
        "d",
        "Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;",
        "sessionInfo",
        "",
        "e",
        "I",
        "mHeartBeatCount",
        "Z",
        "mStopFlag",
        "<init>",
        "(Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;)V",
        "h",
        "a",
        "vas-adv-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:I

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer;->h:Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer$Companion$DURATION_TIMES$2;->INSTANCE:Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer$Companion$DURATION_TIMES$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer;->i:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sessionInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer;->d:Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic e()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method private final f()V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer;->d:Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long v2, v0, v2

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer;->d:Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;

    .line 14
    .line 15
    invoke-virtual {v4}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->e()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    sub-long v4, v0, v4

    .line 20
    .line 21
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer;->d:Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;

    .line 22
    .line 23
    invoke-virtual {v6, v0, v1}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->i(J)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    new-array v0, v0, [Lkotlin/Pair;

    .line 28
    .line 29
    const-string/jumbo v1, "duration_time"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    aput-object v1, v0, v2

    .line 42
    .line 43
    const-string/jumbo v1, "delta_time"

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x1

    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    sget-object v3, Lu33/b;->a:Lu33/b;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer;->d:Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->c()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string/jumbo v5, "pg_dur"

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer;->d:Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->f()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer;->d:Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->d()Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual/range {v3 .. v8}, Lu33/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    const-string/jumbo v0, "FB duration timer execute"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "NegativeFBTimer"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer;->f:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "FB duration timer return, activity stopped"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer;->e:I

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "FB duration timer report, heartBeatCount: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v3, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer;->e:I

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer;->f()V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer;->e:I

    .line 59
    .line 60
    sget-object v1, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer;->h:Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer$a;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer$a;->a(Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer$a;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-lt v0, v2, :cond_3

    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer;->e:I

    .line 74
    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer$a;->a(Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer$a;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget v1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer;->e:I

    .line 82
    .line 83
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer$a;->a(Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer$a;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget v2, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer;->e:I

    .line 99
    .line 100
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer$a;->a(Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer$a;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget v2, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer;->e:I

    .line 115
    .line 116
    add-int/lit8 v2, v2, -0x1

    .line 117
    .line 118
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    sub-int/2addr v0, v1

    .line 129
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer;->e:I

    .line 130
    .line 131
    add-int/lit8 v1, v1, 0x1

    .line 132
    .line 133
    iput v1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBTimer;->e:I

    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    int-to-long v2, v0

    .line 140
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 141
    .line 142
    .line 143
    return-void
.end method
