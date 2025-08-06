.class public final Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$b;,
        Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002=>B\t\u0008\u0002\u00a2\u0006\u0004\u0008;\u0010<J$\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002J8\u0010\u000e\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00070\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J#\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\tH\u0002J\u001a\u0010\u0017\u001a\u00020\u00162\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002J<\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0\r2\u0006\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020\u000fH\u0002J \u0010!\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u0002H\u0002J\u001d\u0010\"\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\"\u0010#JE\u0010)\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u000c\u0012\n\u0018\u00010\'j\u0004\u0018\u0001`(0&2\u001c\u0010\u0015\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u001e0\rj\u0002`%0$H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008)\u0010*J#\u0010,\u001a\n\u0018\u00010\'j\u0004\u0018\u0001`(2\u0006\u0010+\u001a\u00020\u001eH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008,\u0010-Jb\u00106\u001a\u0004\u0018\u0001052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010.\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b23\u00104\u001a/\u0008\u0001\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u00080\u0012\u0008\u00081\u0012\u0004\u0008\u0008(2\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f03\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010/H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00086\u00107J\u0016\u0010:\u001a\u00020\u00162\u0006\u00108\u001a\u0002052\u0006\u00109\u001a\u00020\u0002\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006?"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;",
        "",
        "",
        "traceId",
        "Ljava/util/LinkedList;",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "outputMediaList",
        "",
        "i",
        "Lorg/json/JSONObject;",
        "richContentJsonObject",
        "Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;",
        "option",
        "Lkotlin/Pair;",
        "j",
        "",
        "e",
        "(Lorg/json/JSONObject;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "source",
        "k",
        "Lorg/json/JSONArray;",
        "images",
        "",
        "h",
        "maxPhotoSelectCount",
        "maxVideoSelectCount",
        "isMediaTypeMutex",
        "panicMode",
        "d",
        "input",
        "",
        "property",
        "size",
        "o",
        "g",
        "(Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlin/sequences/Sequence;",
        "Lcom/tencent/mobileqq/guild/feed/util/IndexAndUrl;",
        "",
        "Lcom/tencent/libra/request/Option;",
        "Lcom/tencent/mobileqq/guild/feed/util/DownloadToLocalResult;",
        "n",
        "(Lkotlin/sequences/Sequence;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "url",
        "f",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "richContentJson",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "errorCode",
        "Lkotlin/coroutines/Continuation;",
        "processControlCallback",
        "Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$b;",
        "l",
        "(ILorg/json/JSONObject;Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "processResult",
        "scene",
        "m",
        "<init>",
        "()V",
        "a",
        "b",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;->a:Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;Lorg/json/JSONObject;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;->e(Lorg/json/JSONObject;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;->g(Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final d(Lorg/json/JSONObject;IIZZ)Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "IIZZ)",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "images"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    :goto_0
    const-string/jumbo v3, "videos"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v4, v2

    .line 32
    :goto_1
    const-string/jumbo v5, "RichContentJsonPreProcessor"

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz p4, :cond_2

    .line 37
    .line 38
    if-lez v1, :cond_2

    .line 39
    .line 40
    if-lez v4, :cond_2

    .line 41
    .line 42
    const-string/jumbo p1, "[checkMediaCombinationType]:videos and pictures can only be inserted individually"

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_2
    const-string/jumbo p4, ", is over limit"

    .line 58
    .line 59
    .line 60
    if-le v1, p2, :cond_4

    .line 61
    .line 62
    new-instance v7, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v8, "[checkMediaCombinationType]: imageCount="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-static {v5, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    if-eqz p5, :cond_3

    .line 87
    .line 88
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_3
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;->o(Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    :cond_4
    if-le v4, p3, :cond_6

    .line 101
    .line 102
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, "[checkMediaCombinationType]: videoCount="

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-static {v5, v6, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    if-eqz p5, :cond_5

    .line 127
    .line 128
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    .line 130
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1

    .line 137
    :cond_5
    invoke-direct {p0, p1, v3, p3}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;->o(Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    :cond_6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 141
    .line 142
    if-gtz v1, :cond_7

    .line 143
    .line 144
    if-lez v4, :cond_8

    .line 145
    .line 146
    :cond_7
    move v2, v6

    .line 147
    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    return-object p1
.end method

.method private final e(Lorg/json/JSONObject;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$downloadRemoteMediaAndTransformMediaNodeInJson$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$downloadRemoteMediaAndTransformMediaNodeInJson$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$downloadRemoteMediaAndTransformMediaNodeInJson$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$downloadRemoteMediaAndTransformMediaNodeInJson$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$downloadRemoteMediaAndTransformMediaNodeInJson$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$downloadRemoteMediaAndTransformMediaNodeInJson$1;-><init>(Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$downloadRemoteMediaAndTransformMediaNodeInJson$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$downloadRemoteMediaAndTransformMediaNodeInJson$1;->label:I

    .line 32
    .line 33
    const-string/jumbo v3, "[processRichContentJson]: traceId="

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "RichContentJsonPreProcessor"

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    if-ne v2, v5, :cond_1

    .line 43
    .line 44
    iget-wide p1, v0, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$downloadRemoteMediaAndTransformMediaNodeInJson$1;->J$0:J

    .line 45
    .line 46
    iget v1, v0, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$downloadRemoteMediaAndTransformMediaNodeInJson$1;->I$0:I

    .line 47
    .line 48
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$downloadRemoteMediaAndTransformMediaNodeInJson$1;->L$2:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lorg/json/JSONArray;

    .line 51
    .line 52
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$downloadRemoteMediaAndTransformMediaNodeInJson$1;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Lorg/json/JSONObject;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$downloadRemoteMediaAndTransformMediaNodeInJson$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;

    .line 59
    .line 60
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception p1

    .line 65
    move p2, v1

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :try_start_1
    const-string/jumbo p3, "images"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    sget-object p3, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;->a:Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;

    .line 91
    .line 92
    iput-object p0, v0, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$downloadRemoteMediaAndTransformMediaNodeInJson$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$downloadRemoteMediaAndTransformMediaNodeInJson$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$downloadRemoteMediaAndTransformMediaNodeInJson$1;->L$2:Ljava/lang/Object;

    .line 97
    .line 98
    iput p2, v0, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$downloadRemoteMediaAndTransformMediaNodeInJson$1;->I$0:I

    .line 99
    .line 100
    iput-wide v6, v0, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$downloadRemoteMediaAndTransformMediaNodeInJson$1;->J$0:J

    .line 101
    .line 102
    iput v5, v0, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$downloadRemoteMediaAndTransformMediaNodeInJson$1;->label:I

    .line 103
    .line 104
    invoke-direct {p3, v2, v0}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;->g(Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 108
    if-ne p3, v1, :cond_3

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_3
    move-object v0, p0

    .line 112
    move v1, p2

    .line 113
    move-wide v9, v6

    .line 114
    move-object v6, p1

    .line 115
    move-wide p1, v9

    .line 116
    :goto_1
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    sub-long/2addr v7, p1

    .line 121
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo p2, ", step: download, cost "

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, v6, v2}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;->h(Lorg/json/JSONObject;Lorg/json/JSONArray;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 149
    .line 150
    .line 151
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    return-object p1

    .line 156
    :catch_1
    move-exception p1

    .line 157
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo p2, ", "

    .line 169
    .line 170
    .line 171
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/4 p1, 0x0

    .line 185
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    return-object p1
.end method

.method private final f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/libra/request/Option;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 15
    .line 16
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lcom/tencent/mobileqq/guild/picload/GuildFeedPicLoader;->a:Lcom/tencent/mobileqq/guild/picload/GuildFeedPicLoader;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtainDownloadOption()Lcom/tencent/libra/request/Option;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v3, "obtainDownloadOption().setUrl(url)"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$c;

    .line 36
    .line 37
    invoke-direct {v3, v1, v0}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$c;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1, v3}, Lcom/tencent/mobileqq/guild/picload/GuildFeedPicLoader;->d(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-ne p1, v0, :cond_0

    .line 52
    .line 53
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-object p1
.end method

.method private final g(Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$execDownloadAndTransformImageJSONArray$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$execDownloadAndTransformImageJSONArray$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$execDownloadAndTransformImageJSONArray$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$execDownloadAndTransformImageJSONArray$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$execDownloadAndTransformImageJSONArray$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$execDownloadAndTransformImageJSONArray$1;-><init>(Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$execDownloadAndTransformImageJSONArray$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$execDownloadAndTransformImageJSONArray$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$execDownloadAndTransformImageJSONArray$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lorg/json/JSONArray;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_9

    .line 59
    .line 60
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-gtz p2, :cond_3

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_3
    sget-object p2, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->b(Lorg/json/JSONArray;)Lkotlin/sequences/Sequence;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$execDownloadAndTransformImageJSONArray$downloadRecords$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$execDownloadAndTransformImageJSONArray$downloadRecords$1;

    .line 74
    .line 75
    invoke-static {p2, v2}, Lkotlin/sequences/SequencesKt;->mapIndexedNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$execDownloadAndTransformImageJSONArray$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    iput v3, v0, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$execDownloadAndTransformImageJSONArray$1;->label:I

    .line 82
    .line 83
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;->n(Lkotlin/sequences/Sequence;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-ne p2, v1, :cond_4

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_4
    :goto_1
    check-cast p2, Ljava/util/Map;

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "[execDownloadAndTransformImageJSONArray]: downloadRecords.size="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string/jumbo v1, "RichContentJsonPreProcessor"

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->b(Lorg/json/JSONArray;)Lkotlin/sequences/Sequence;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const/4 v0, 0x0

    .line 131
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_8

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    add-int/lit8 v2, v0, 0x1

    .line 142
    .line 143
    if-gez v0, :cond_5

    .line 144
    .line 145
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 146
    .line 147
    .line 148
    :cond_5
    check-cast v1, Lorg/json/JSONObject;

    .line 149
    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/tencent/libra/request/Option;

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    goto :goto_3

    .line 169
    :cond_6
    const/4 v0, 0x0

    .line 170
    :goto_3
    const-string/jumbo v3, "picUrl"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    :cond_7
    move v0, v2

    .line 177
    goto :goto_2

    .line 178
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p1

    .line 181
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p1
.end method

.method private final h(Lorg/json/JSONObject;Lorg/json/JSONArray;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$filterIllegalImageNodeAndReplaceToHost$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$filterIllegalImageNodeAndReplaceToHost$1;

    .line 13
    .line 14
    invoke-virtual {v0, p2, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->c(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function2;)Lorg/json/JSONArray;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->m(Lorg/json/JSONArray;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string/jumbo v1, "images"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method private final i(ILjava/util/LinkedList;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/FeedEditorMediaFormatChecker;->a:Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/FeedEditorMediaFormatChecker;

    .line 6
    .line 7
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/FeedEditorMediaFormatChecker;->b(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    sub-long/2addr v3, v0

    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "[processRichContentJson]: traceId="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, " step: filter out media list contains qrcode, cost "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, ", qrCodeList.size="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v0, "RichContentJsonPreProcessor"

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object p1, v2

    .line 64
    check-cast p1, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    return-object v2
.end method

.method private final j(ILorg/json/JSONObject;Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/json/JSONObject;",
            "Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/media/MediaContentPresetRestorer;

    .line 11
    .line 12
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/media/MediaContentPresetRestorer;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/media/MediaContentPresetRestorer;->g(Lorg/json/JSONObject;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/4 v4, 0x1

    .line 36
    if-ne p2, v4, :cond_0

    .line 37
    .line 38
    const/4 p2, 0x3

    .line 39
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;->g(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/FeedEditorMediaFormatChecker;->a:Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/FeedEditorMediaFormatChecker;

    .line 44
    .line 45
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;->f()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v5, v0

    .line 54
    :goto_0
    invoke-virtual {p2, v3, v5}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/FeedEditorMediaFormatChecker;->a(Ljava/util/List;Ljava/util/List;)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;->g(I)V

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;->f()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;->d()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_2

    .line 72
    .line 73
    move-object p2, v3

    .line 74
    check-cast p2, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide p2

    .line 83
    sub-long/2addr p2, v1

    .line 84
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    new-instance v5, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v6, "[processRichContentJson]: traceId="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, " step: read and check, cost "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, ", mediaList.size="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p1, ", outputList.size="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string/jumbo p2, "RichContentJsonPreProcessor"

    .line 138
    .line 139
    .line 140
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1
.end method

.method private final k(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/c$c;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/c$c;

    .line 2
    .line 3
    new-instance v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    const-string/jumbo v1, "title"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "contents"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "images"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "videos"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "third_bar"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "media_lock_count"

    .line 21
    .line 22
    .line 23
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, p1, v1}, Lorg/json/JSONObject;-><init>(Lorg/json/JSONObject;[Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private final n(Lkotlin/sequences/Sequence;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/Sequence<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/tencent/libra/request/Option;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$transferRemoteContentToLocal$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$transferRemoteContentToLocal$2;-><init>(Lkotlin/sequences/Sequence;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method private final o(Lorg/json/JSONObject;Ljava/lang/String;I)V
    .locals 0

    .line 1
    if-gez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    add-int/lit8 p2, p2, -0x1

    .line 15
    .line 16
    if-gt p3, p2, :cond_1

    .line 17
    .line 18
    :goto_0
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->remove(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    if-eq p2, p3, :cond_1

    .line 22
    .line 23
    add-int/lit8 p2, p2, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method


# virtual methods
.method public final l(ILorg/json/JSONObject;Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/json/JSONObject;",
            "Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;

    iget v2, v1, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;

    invoke-direct {v1, v6, v0}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;-><init>(Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v9, v1

    iget-object v0, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 1
    iget v1, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->label:I

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v5, :cond_5

    if-eq v1, v14, :cond_4

    if-eq v1, v13, :cond_3

    if-eq v1, v12, :cond_2

    if-ne v1, v11, :cond_1

    iget-object v1, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$b;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v3, v5

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->I$0:I

    iget-object v2, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedList;

    iget-object v4, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iget-object v7, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;

    iget-object v8, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lorg/json/JSONObject;

    iget-object v12, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v19, v5

    move-object v5, v3

    move/from16 v3, v19

    goto/16 :goto_8

    :cond_3
    iget v1, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->I$0:I

    iget-object v2, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    iget-object v3, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iget-object v4, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;

    iget-object v7, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lorg/json/JSONObject;

    iget-object v8, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v19, v8

    move-object v8, v3

    move v3, v5

    move-object/from16 v5, v19

    goto/16 :goto_6

    :cond_4
    iget v1, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->I$0:I

    iget-object v2, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    iget-object v3, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iget-object v4, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;

    iget-object v7, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lorg/json/JSONObject;

    iget-object v8, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v19, v8

    move-object v8, v3

    move v3, v5

    move-object/from16 v5, v19

    goto/16 :goto_5

    :cond_5
    iget v1, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->I$0:I

    iget-object v2, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    iget-object v3, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iget-object v4, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;

    iget-object v7, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lorg/json/JSONObject;

    iget-object v8, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v19, v8

    move-object v8, v3

    move v3, v5

    move-object/from16 v5, v19

    goto/16 :goto_1

    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    invoke-direct {v6, v7}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;->k(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    .line 3
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;->a()I

    move-result v2

    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;->b()I

    move-result v3

    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;->e()Z

    move-result v17

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object v1, v4

    move-object v11, v4

    move/from16 v4, v17

    move/from16 v17, v5

    move/from16 v5, v18

    .line 4
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;->d(Lorg/json/JSONObject;IIZZ)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$b;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v7, v1, v2}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$b;-><init>(Lorg/json/JSONObject;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_7
    if-nez v1, :cond_c

    if-eqz v8, :cond_a

    .line 6
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v6, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$0:Ljava/lang/Object;

    iput-object v7, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$1:Ljava/lang/Object;

    move-object/from16 v1, p3

    iput-object v1, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$2:Ljava/lang/Object;

    iput-object v8, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$3:Ljava/lang/Object;

    iput-object v11, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$4:Ljava/lang/Object;

    move/from16 v2, p1

    iput v2, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->I$0:I

    move/from16 v3, v17

    iput v3, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->label:I

    invoke-interface {v8, v0, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    return-object v10

    :cond_8
    move-object v4, v1

    move v1, v2

    move-object v5, v6

    move-object v2, v11

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_9

    move-object v0, v5

    move v5, v3

    goto :goto_3

    :cond_9
    move-object v0, v5

    :goto_2
    move/from16 v5, v16

    goto :goto_3

    :cond_a
    move/from16 v2, p1

    move-object/from16 v1, p3

    move/from16 v3, v17

    move-object v4, v1

    move v1, v2

    move-object v0, v6

    move-object v2, v11

    goto :goto_2

    :goto_3
    if-nez v5, :cond_b

    return-object v15

    :cond_b
    move-object v11, v2

    goto :goto_4

    :cond_c
    move/from16 v2, p1

    move-object/from16 v1, p3

    move/from16 v3, v17

    move-object v4, v1

    move v1, v2

    move-object v0, v6

    .line 7
    :goto_4
    iput-object v0, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$0:Ljava/lang/Object;

    iput-object v7, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$1:Ljava/lang/Object;

    iput-object v4, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$2:Ljava/lang/Object;

    iput-object v8, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$3:Ljava/lang/Object;

    iput-object v11, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$4:Ljava/lang/Object;

    iput v1, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->I$0:I

    iput v14, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->label:I

    invoke-direct {v0, v11, v1, v9}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;->e(Lorg/json/JSONObject;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_d

    return-object v10

    :cond_d
    move-object v5, v0

    move-object v0, v2

    move-object v2, v11

    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v8, :cond_f

    .line 8
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v5, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$0:Ljava/lang/Object;

    iput-object v7, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$1:Ljava/lang/Object;

    iput-object v4, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$2:Ljava/lang/Object;

    iput-object v8, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$3:Ljava/lang/Object;

    iput-object v2, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$4:Ljava/lang/Object;

    iput v1, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->I$0:I

    iput v13, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->label:I

    invoke-interface {v8, v0, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_e

    return-object v10

    :cond_e
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_f

    move-object v0, v5

    move v5, v3

    goto :goto_7

    :cond_f
    move-object v0, v5

    move/from16 v5, v16

    :goto_7
    if-nez v5, :cond_11

    return-object v15

    :cond_10
    move-object v0, v5

    :cond_11
    move-object/from16 v19, v7

    move-object v7, v4

    move-object v4, v8

    move-object/from16 v8, v19

    .line 9
    invoke-direct {v0, v1, v2, v7}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;->j(ILorg/json/JSONObject;Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/LinkedList;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 10
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v11

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    if-ne v11, v13, :cond_12

    .line 11
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;->d()I

    move-result v11

    if-eqz v11, :cond_17

    :cond_12
    if-eqz v4, :cond_15

    .line 12
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v0, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$0:Ljava/lang/Object;

    iput-object v8, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$1:Ljava/lang/Object;

    iput-object v7, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$2:Ljava/lang/Object;

    iput-object v4, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$3:Ljava/lang/Object;

    iput-object v5, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$4:Ljava/lang/Object;

    iput-object v2, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$5:Ljava/lang/Object;

    iput v1, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->I$0:I

    iput v12, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->label:I

    invoke-interface {v4, v11, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_13

    return-object v10

    :cond_13
    move-object v12, v0

    move-object v0, v11

    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v11, v8

    if-ne v0, v3, :cond_14

    move-object v0, v12

    move-object v8, v7

    move-object v7, v5

    move v5, v3

    goto :goto_a

    :cond_14
    move-object v0, v12

    :goto_9
    move-object v8, v7

    move-object v7, v5

    move/from16 v5, v16

    goto :goto_a

    :cond_15
    move-object v11, v8

    goto :goto_9

    :goto_a
    if-nez v5, :cond_16

    return-object v15

    :cond_16
    move-object v5, v7

    move-object v7, v8

    move-object v8, v11

    .line 13
    :cond_17
    new-instance v11, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$b;

    invoke-direct {v11, v8, v5, v2}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$b;-><init>(Lorg/json/JSONObject;Ljava/util/List;Ljava/util/List;)V

    .line 14
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;->c()Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 15
    invoke-direct {v0, v1, v5}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;->i(ILjava/util/LinkedList;)Ljava/util/List;

    move-result-object v1

    .line 16
    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_1a

    if-eqz v4, :cond_19

    .line 17
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v11, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$0:Ljava/lang/Object;

    iput-object v1, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$1:Ljava/lang/Object;

    iput-object v15, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$2:Ljava/lang/Object;

    iput-object v15, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$3:Ljava/lang/Object;

    iput-object v15, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$4:Ljava/lang/Object;

    iput-object v15, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->L$5:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v9, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$processMediaNodeInRichContentJson$1;->label:I

    invoke-interface {v4, v0, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_18

    return-object v10

    :cond_18
    move-object v2, v11

    :goto_b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v11, v2

    if-ne v0, v3, :cond_19

    move/from16 v16, v3

    :cond_19
    if-nez v16, :cond_1a

    return-object v15

    .line 18
    :cond_1a
    invoke-virtual {v11, v1}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$b;->c(Ljava/util/List;)V

    :cond_1b
    return-object v11
.end method

.method public final m(Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$b;I)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "processResult"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$b;->b()Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "feed_source_type"

    .line 13
    .line 14
    .line 15
    if-eq p2, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq p2, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 p2, 0xd

    .line 22
    .line 23
    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    const-string/jumbo v1, "\u5c0f\u7a0b\u5e8f\u5df2\u9000\u5230\u540e\u53f0"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 p2, 0xc

    .line 35
    .line 36
    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    :goto_0
    const-string/jumbo p2, "media_lock_count"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$b;->a()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {v1, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method
