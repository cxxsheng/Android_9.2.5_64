.class public final Lcom/tencent/mobileqq/zplan/avatar/ZPlanAvatarPicEditRecordHelper$recordAvatar$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/avatar/ZPlanAvatarPicEditRecordHelper$recordAvatar$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/zplan/record/model/ZPlanRecordResource;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001b\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "kotlinx/coroutines/flow/FlowKt__CollectKt$collect$3",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "value",
        "",
        "emit",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/avatar/ZPlanAvatarPicEditRecordHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zplan/avatar/ZPlanAvatarPicEditRecordHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/ZPlanAvatarPicEditRecordHelper$recordAvatar$1$a;->d:Lcom/tencent/mobileqq/zplan/avatar/ZPlanAvatarPicEditRecordHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/record/model/ZPlanRecordResource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    check-cast p1, Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->o()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->m()Lgz4/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v1, v0

    .line 20
    :goto_1
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Lgz4/a;->g()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    const/4 v2, -0x1

    .line 28
    :goto_2
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->j()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_4

    .line 35
    .line 36
    :cond_3
    const-string/jumbo v3, ""

    .line 37
    .line 38
    .line 39
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_6

    .line 44
    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    invoke-virtual {v1}, Lgz4/a;->h()Lcom/tencent/zplan/record/model/Source;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "get avatar end:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, ", sourceType:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v0, "ZPlanAvatarPicEditRecordHelper"

    .line 79
    .line 80
    .line 81
    const/4 v4, 0x2

    .line 82
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/ZPlanAvatarPicEditRecordHelper$recordAvatar$1$a;->d:Lcom/tencent/mobileqq/zplan/avatar/ZPlanAvatarPicEditRecordHelper;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/avatar/ZPlanAvatarPicEditRecordHelper;->b(Lcom/tencent/mobileqq/zplan/avatar/ZPlanAvatarPicEditRecordHelper;)Lmqq/util/WeakReference;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/tencent/mobileqq/zplan/avatar/a;

    .line 96
    .line 97
    if-eqz p1, :cond_9

    .line 98
    .line 99
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/c;

    .line 100
    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    invoke-virtual {v1}, Lgz4/a;->h()Lcom/tencent/zplan/record/model/Source;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-nez v1, :cond_8

    .line 108
    .line 109
    :cond_7
    sget-object v1, Lcom/tencent/zplan/record/model/Source;->LOCAL_RECORD:Lcom/tencent/zplan/record/model/Source;

    .line 110
    .line 111
    :cond_8
    invoke-direct {v0, p2, v2, v3, v1}, Lcom/tencent/mobileqq/zplan/avatar/c;-><init>(ZILjava/lang/String;Lcom/tencent/zplan/record/model/Source;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zplan/avatar/a;->a(Lcom/tencent/mobileqq/zplan/avatar/c;)V

    .line 115
    .line 116
    .line 117
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
