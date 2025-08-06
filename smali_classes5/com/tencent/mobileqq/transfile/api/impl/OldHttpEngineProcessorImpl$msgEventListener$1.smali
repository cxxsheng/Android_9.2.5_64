.class public final Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl$msgEventListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/http/api/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl$msgEventListener$1",
        "Lcom/tencent/qqnt/http/api/f;",
        "Lcom/tencent/qqnt/http/api/c;",
        "task",
        "",
        "onStart",
        "Lcom/tencent/qqnt/http/api/g;",
        "headerResponse",
        "onGetHeader",
        "onBodyCompleted",
        "Transfile_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl$msgEventListener$1;->this$0:Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl$msgEventListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onBodyCompleted(Lcom/tencent/qqnt/http/api/c;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/http/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl$msgEventListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "task"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-class v0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/http/api/c;->A(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getProcessor()Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v0, p1, p1, v1}, Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;->statusChanged(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;I)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public bridge synthetic onDnsEnd(Lcom/tencent/qqnt/http/api/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/http/api/e;->b(Lcom/tencent/qqnt/http/api/f;Lcom/tencent/qqnt/http/api/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onDnsStart(Lcom/tencent/qqnt/http/api/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/http/api/e;->c(Lcom/tencent/qqnt/http/api/f;Lcom/tencent/qqnt/http/api/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onGetHeader(Lcom/tencent/qqnt/http/api/c;Lcom/tencent/qqnt/http/api/g;)V
    .locals 12
    .param p1    # Lcom/tencent/qqnt/http/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/http/api/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl$msgEventListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "task"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "headerResponse"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-class v0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/http/api/c;->A(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    move-object v0, p1

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 39
    .line 40
    invoke-interface {p2}, Lcom/tencent/qqnt/http/api/g;->a()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setResponseCode(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p2}, Lcom/tencent/qqnt/http/api/g;->headers()Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-object v3, v0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->responsePropertys:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toList(Ljava/util/Map;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    move-object v3, v2

    .line 63
    check-cast v3, Ljava/lang/Iterable;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const/16 v10, 0x3f

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, v0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->rawRespHeader:Ljava/lang/String;

    .line 79
    .line 80
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->responsePropertys:Ljava/util/HashMap;

    .line 81
    .line 82
    const-string/jumbo v3, "content-range"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/String;

    .line 90
    .line 91
    const-wide/16 v9, 0x0

    .line 92
    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    const-string/jumbo v4, "/"

    .line 96
    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x6

    .line 101
    const/4 v8, 0x0

    .line 102
    move-object v3, v2

    .line 103
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    const/4 v4, 0x1

    .line 108
    add-int/2addr v3, v4

    .line 109
    :try_start_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-string/jumbo v3, "this as java.lang.String).substring(startIndex)"

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    check-cast p1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 120
    .line 121
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    iput-wide v2, p1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->totalLen:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catch_0
    move-exception p1

    .line 129
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl$msgEventListener$1;->this$0:Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl;

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl;->getTAG()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const-string/jumbo v3, "fillResult"

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    invoke-interface {p2}, Lcom/tencent/qqnt/http/api/g;->contentLength()Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v9

    .line 151
    :cond_3
    iput-wide v9, v0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->totalBlockLen:J

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    invoke-interface {p2}, Lcom/tencent/qqnt/http/api/g;->contentLength()Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v9

    .line 164
    :cond_5
    iput-wide v9, v0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->totalLen:J

    .line 165
    .line 166
    iput-wide v9, v0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->totalBlockLen:J

    .line 167
    .line 168
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getProcessor()Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_6

    .line 173
    .line 174
    invoke-interface {p1, v0, v0, v1}, Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;->statusChanged(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;I)Z

    .line 175
    .line 176
    .line 177
    :cond_6
    return-void
.end method

.method public bridge synthetic onResponseURL(Ljava/net/URL;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/http/api/e;->e(Lcom/tencent/qqnt/http/api/f;Ljava/net/URL;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStart(Lcom/tencent/qqnt/http/api/c;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/http/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl$msgEventListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "task"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-class v0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/http/api/c;->A(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getProcessor()Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-interface {v0, p1, p1, v1}, Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;->statusChanged(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;I)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
