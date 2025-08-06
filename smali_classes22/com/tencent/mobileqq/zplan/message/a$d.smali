.class public final Lcom/tencent/mobileqq/zplan/message/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/message/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/message/a;->o(Lcom/tencent/mobileqq/zplan/model/e;Lcom/tencent/mobileqq/zplan/message/c;Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/message/a$d",
        "Lcom/tencent/mobileqq/zplan/message/a$a;",
        "",
        "success",
        "",
        "filePath",
        "",
        "onResult",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/model/e;

.field final synthetic b:Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;

.field final synthetic c:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic d:Lcom/tencent/mobileqq/zplan/message/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/model/e;Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/zplan/message/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/message/a$d;->a:Lcom/tencent/mobileqq/zplan/model/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/message/a$d;->b:Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/message/a$d;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/message/a$d;->d:Lcom/tencent/mobileqq/zplan/message/c;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/message/a$d;->b(Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$message"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zplan/message/a;->a:Lcom/tencent/mobileqq/zplan/message/a;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-static {v0, p0, v1}, Lcom/tencent/mobileqq/zplan/message/a;->b(Lcom/tencent/mobileqq/zplan/message/a;Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onResult(ZLjava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "[zplan][ZPlanMessageUtil]"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/message/a$d;->a:Lcom/tencent/mobileqq/zplan/model/e;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "uploadPicWhenGetPic, filePath is "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, ", cancel send, info="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/FileUtils;->getFileSizes(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/message/a$d;->b:Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;

    .line 45
    .line 46
    iget v4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 47
    .line 48
    const v5, 0x8004

    .line 49
    .line 50
    .line 51
    if-eq v4, v5, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/message/a$d;->a:Lcom/tencent/mobileqq/zplan/model/e;

    .line 54
    .line 55
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "uploadPicWhenGetPic, get filePath, but message is cancel send, info="

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    if-eqz p1, :cond_3

    .line 78
    .line 79
    const-wide/16 v4, 0x0

    .line 80
    .line 81
    cmp-long p1, v2, v4

    .line 82
    .line 83
    if-gez p1, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/message/a$d;->a:Lcom/tencent/mobileqq/zplan/model/e;

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "uploadPicWhenGetPic, get filePath success, info="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/message/a$d;->b:Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->setLocalSharpP(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lcom/tencent/mobileqq/zplan/message/a;->a:Lcom/tencent/mobileqq/zplan/message/a;

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/message/a$d;->b:Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;

    .line 117
    .line 118
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/zplan/message/a;->b(Lcom/tencent/mobileqq/zplan/message/a;Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;I)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/message/a$d;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/message/a$d;->b:Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;

    .line 128
    .line 129
    const/16 v2, 0x7d0

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/service/message/e;->L(Lcom/tencent/mobileqq/data/MessageRecord;I)Lcom/tencent/mobileqq/service/message/e$d;

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/message/a$d;->b:Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;

    .line 135
    .line 136
    new-instance v1, Lcom/tencent/mobileqq/zplan/message/b;

    .line 137
    .line 138
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/zplan/message/b;-><init>(Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-wide/16 v2, 0x7d0

    .line 146
    .line 147
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/message/a$d;->b:Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/message/a$d;->d:Lcom/tencent/mobileqq/zplan/message/c;

    .line 153
    .line 154
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/mobileqq/zplan/message/a;->a(Lcom/tencent/mobileqq/zplan/message/a;Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;Lcom/tencent/mobileqq/zplan/message/c;Ljava/lang/String;)Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/message/a$d;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 159
    .line 160
    const-class v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 161
    .line 162
    const-string/jumbo v1, ""

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    check-cast p2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 170
    .line 171
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/message/a$d;->a:Lcom/tencent/mobileqq/zplan/model/e;

    .line 176
    .line 177
    new-instance p2, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v2, "uploadPicWhenGetPic, get filePath, file is null or empty!!, info="

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sget-object p1, Lcom/tencent/mobileqq/zplan/message/a;->a:Lcom/tencent/mobileqq/zplan/message/a;

    .line 199
    .line 200
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/message/a$d;->b:Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;

    .line 201
    .line 202
    const/4 v0, 0x2

    .line 203
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/zplan/message/a;->b(Lcom/tencent/mobileqq/zplan/message/a;Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;I)V

    .line 204
    .line 205
    .line 206
    return-void
.end method
