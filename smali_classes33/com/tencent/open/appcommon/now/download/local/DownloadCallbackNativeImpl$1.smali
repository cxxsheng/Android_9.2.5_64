.class Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;


# direct methods
.method constructor <init>(Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl$1;->this$0:Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl$1;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl$1;->d:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x3

    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    if-eq v0, v4, :cond_2

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_5

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl$1;->this$0:Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;->d(Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/open/appcommon/now/download/local/b;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/open/appcommon/now/download/a;->e()Lcom/tencent/open/appcommon/now/download/a;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v5, v1, Lcom/tencent/open/appcommon/now/download/local/b;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3, v5}, Lcom/tencent/open/appcommon/now/download/a;->d(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-ne v3, v4, :cond_1

    .line 60
    .line 61
    iget-boolean v3, v1, Lcom/tencent/open/appcommon/now/download/local/b;->h:Z

    .line 62
    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;->c()Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3, v2, v1}, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;->g(Landroid/app/Activity;Lcom/tencent/open/appcommon/now/download/local/b;)I

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl$1;->this$0:Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;->d(Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/tencent/open/appcommon/now/download/local/b;

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/open/appcommon/now/download/a;->e()Lcom/tencent/open/appcommon/now/download/a;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iget-object v6, v1, Lcom/tencent/open/appcommon/now/download/local/b;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v5, v6}, Lcom/tencent/open/appcommon/now/download/a;->d(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-eqz v5, :cond_3

    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-ne v6, v3, :cond_4

    .line 116
    .line 117
    iget-boolean v5, v1, Lcom/tencent/open/appcommon/now/download/local/b;->g:Z

    .line 118
    .line 119
    if-eqz v5, :cond_3

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;->c()Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget-object v1, v1, Lcom/tencent/open/appcommon/now/download/local/b;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v5, v1}, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;->e(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    invoke-virtual {v5}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-ne v5, v4, :cond_3

    .line 136
    .line 137
    iget-boolean v5, v1, Lcom/tencent/open/appcommon/now/download/local/b;->g:Z

    .line 138
    .line 139
    if-nez v5, :cond_3

    .line 140
    .line 141
    iget-boolean v5, v1, Lcom/tencent/open/appcommon/now/download/local/b;->h:Z

    .line 142
    .line 143
    if-nez v5, :cond_3

    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;->c()Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v5, v2, v1}, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;->g(Landroid/app/Activity;Lcom/tencent/open/appcommon/now/download/local/b;)I

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    return-void
.end method
