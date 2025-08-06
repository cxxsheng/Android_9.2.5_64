.class public final Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/a;
.super Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u0000 \t2\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001b\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/a;",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;",
        "taskContext",
        "",
        "a",
        "(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "<init>",
        "()V",
        "e",
        "qq_winkpublish_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/a;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/PublishFeedFeat;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/PublishFeedFeat;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;",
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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->C()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "MockUploadResultFeat"

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->x()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->j()Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    instance-of v3, p2, Lcom/tencent/mobileqq/winkpublish/model/params/NetVideoParams;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    check-cast p2, Lcom/tencent/mobileqq/winkpublish/model/params/NetVideoParams;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p2, 0x0

    .line 34
    :goto_0
    if-eqz p2, :cond_1

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/upload/uinterface/data/VideoUploadResult;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/upload/uinterface/data/VideoUploadResult;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/model/params/NetVideoParams;->getVid()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Lcom/tencent/upload/uinterface/data/VideoUploadResult;->sVid:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->x()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->E(Lcom/tencent/upload/uinterface/AbstractUploadResult;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;

    .line 61
    .line 62
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const-wide/16 v7, 0x0

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    move-object v3, v0

    .line 69
    invoke-direct/range {v3 .. v9}, Lcom/tencent/upload/uinterface/data/ImageUploadResult;-><init>(JIJLFileUpload/UploadPicInfoRsp;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/model/params/NetVideoParams;->getCoverUrl()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sBURL:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/model/params/NetVideoParams;->getCoverWidth()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput v1, v0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->iWidth:I

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/model/params/NetVideoParams;->getCoverHeight()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    iput p2, v0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->iHeight:I

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->x()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->v(Lcom/tencent/upload/uinterface/AbstractUploadResult;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_1
    const-string/jumbo p1, "[run] invalid videoInfo"

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/FinishException;

    .line 113
    .line 114
    new-instance p2, Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode;

    .line 115
    .line 116
    sget-wide v1, Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode;->ERROR_CODE_NO_SUPPORT:J

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    const/4 v4, 0x2

    .line 120
    const/4 v5, 0x0

    .line 121
    move-object v0, p2

    .line 122
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/FinishException;-><init>(Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_2
    const-string/jumbo p1, "[run] not video task"

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/FinishException;

    .line 136
    .line 137
    new-instance p2, Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode;

    .line 138
    .line 139
    sget-wide v1, Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode;->ERROR_CODE_NO_SUPPORT:J

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    const/4 v4, 0x2

    .line 143
    const/4 v5, 0x0

    .line 144
    move-object v0, p2

    .line 145
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/FinishException;-><init>(Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode;)V

    .line 149
    .line 150
    .line 151
    throw p1
.end method
