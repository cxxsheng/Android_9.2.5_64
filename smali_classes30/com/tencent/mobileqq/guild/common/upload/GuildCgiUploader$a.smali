.class Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Luk2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader;->f(Ljava/lang/String;Lcom/tencent/mobileqq/guild/common/upload/a;Ljava/util/Map;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/common/upload/a;

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$b;

.field final synthetic e:Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader;Lcom/tencent/mobileqq/guild/common/upload/a;Ljava/util/Map;Ljava/lang/String;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$a;->e:Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$a;->a:Lcom/tencent/mobileqq/guild/common/upload/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$a;->b:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$a;->d:Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$b;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$a;->d:Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$b;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;-><init>()V

    .line 9
    .line 10
    .line 11
    iput v1, v0, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;->b:I

    .line 12
    .line 13
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$a;->d:Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$b;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-interface {v2, v3, v0}, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$b;->a(Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const-string/jumbo v3, "\u83b7\u53d6PSKey\u5931\u8d25, [errMsg]="

    .line 25
    .line 26
    .line 27
    aput-object v3, v0, v2

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object p1, v0, v2

    .line 31
    .line 32
    const-string/jumbo p1, "QQGuildCoverUploader"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onSuccess(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "qun.qq.com"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    if-lt v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, p1

    .line 31
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$e;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$e;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$a;->a:Lcom/tencent/mobileqq/guild/common/upload/a;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/common/upload/a;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, v1, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$e;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$a;->e:Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader;

    .line 45
    .line 46
    invoke-virtual {v2, v0, p1}, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, v1, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$e;->e:Ljava/util/List;

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$a;->a:Lcom/tencent/mobileqq/guild/common/upload/a;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/common/upload/a;->b()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, v1, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$e;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$a;->e:Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader;->a(Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p1, v2, v0}, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, v1, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$e;->d:Ljava/util/Map;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$a;->b:Ljava/util/Map;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$a;->c:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p1, v1, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$e;->c:Ljava/lang/String;

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$a;->d:Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$b;

    .line 84
    .line 85
    iput-object p1, v1, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$e;->f:Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$b;

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$a;->e:Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader;->g()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$a;->e:Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader;

    .line 93
    .line 94
    const-class v0, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi;

    .line 101
    .line 102
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi;->startUploadTask(Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$e;)Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader;->b(Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$a;->d:Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$b;

    .line 111
    .line 112
    const/4 v0, 0x2

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    new-instance p1, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;

    .line 116
    .line 117
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;-><init>()V

    .line 118
    .line 119
    .line 120
    iput v0, p1, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;->b:I

    .line 121
    .line 122
    const-string/jumbo v1, "\u4e0a\u4f20\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 123
    .line 124
    .line 125
    iput-object v1, p1, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;->d:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$a;->d:Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$b;

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-interface {v1, v2, p1}, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$b;->a(Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    const-string/jumbo p1, "QQGuildCoverUploader"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "\u83b7\u53d6PSKey\u56de\u8c03\u6210\u529f, \u83b7\u53d6\u503c\u4e3a\u7a7a"

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    return-void
.end method
