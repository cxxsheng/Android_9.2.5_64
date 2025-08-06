.class public final Lcom/xingin/xhssharesdk/i/c$e;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/i/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final C:Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final D:Lcom/xingin/xhssharesdk/i/c$c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final E:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final F:J

.field public final synthetic G:Lcom/xingin/xhssharesdk/i/c;


# direct methods
.method public constructor <init>(Lcom/xingin/xhssharesdk/i/c;Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;Ljava/lang/String;JLcom/xingin/xhssharesdk/core/XhsShareActivity$a;)V
    .locals 0
    .param p2    # Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xingin/xhssharesdk/i/c$e;->G:Lcom/xingin/xhssharesdk/i/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/xingin/xhssharesdk/i/c$e;->C:Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/xingin/xhssharesdk/i/c$e;->E:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p1, Lcom/xingin/xhssharesdk/i/c$c;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p6, p2}, Lcom/xingin/xhssharesdk/i/c$c;-><init>(Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/xingin/xhssharesdk/i/c$e;->D:Lcom/xingin/xhssharesdk/i/c$c;

    .line 17
    .line 18
    iput-wide p4, p0, Lcom/xingin/xhssharesdk/i/c$e;->F:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c$e;->G:Lcom/xingin/xhssharesdk/i/c;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/xingin/xhssharesdk/i/c;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/i/c;->h()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v2, p0, Lcom/xingin/xhssharesdk/i/c$e;->C:Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/xingin/xhssharesdk/i/c$e;->G:Lcom/xingin/xhssharesdk/i/c;

    .line 15
    .line 16
    iget-object v4, v3, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getCacheDirPath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    iget-object v3, v3, Lcom/xingin/xhssharesdk/i/c;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v3}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getDefaultCacheDirPath(Landroid/content/Context;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v3, v3, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getCacheDirPath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :goto_0
    invoke-static {v1, v0, v2, v3}, Lb15/j;->c(Landroid/content/Context;Ljava/lang/String;Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;Ljava/lang/String;)Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/xingin/xhssharesdk/i/c$e;->G:Lcom/xingin/xhssharesdk/i/c;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/xingin/xhssharesdk/i/c;->a:Landroid/content/Context;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/xingin/xhssharesdk/i/c$e;->E:Ljava/lang/String;

    .line 50
    .line 51
    iget-wide v3, p0, Lcom/xingin/xhssharesdk/i/c$e;->F:J

    .line 52
    .line 53
    invoke-static {v1, v0, v2, v3, v4}, Lb15/j;->a(Landroid/content/Context;Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;Ljava/lang/String;J)Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/xingin/xhssharesdk/i/c$e;->D:Lcom/xingin/xhssharesdk/i/c$c;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/xingin/xhssharesdk/i/c$e;->E:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v2, v0}, Lcom/xingin/xhssharesdk/i/c$c;->b(Ljava/lang/String;Landroid/net/Uri;)V
    :try_end_0
    .catch Lcom/xingin/xhssharesdk/l/a; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object v6, v0

    .line 67
    iget-object v1, p0, Lcom/xingin/xhssharesdk/i/c$e;->D:Lcom/xingin/xhssharesdk/i/c$c;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/xingin/xhssharesdk/i/c$e;->E:Ljava/lang/String;

    .line 70
    .line 71
    const v3, -0x132b3b2

    .line 72
    .line 73
    .line 74
    const v4, -0x989688

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "Convert json error!"

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_1
    move-exception v0

    .line 82
    move-object v6, v0

    .line 83
    iget-object v1, p0, Lcom/xingin/xhssharesdk/i/c$e;->D:Lcom/xingin/xhssharesdk/i/c$c;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/xingin/xhssharesdk/i/c$e;->E:Ljava/lang/String;

    .line 86
    .line 87
    const v3, -0x132b3b1

    .line 88
    .line 89
    .line 90
    const v4, -0x989685

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "ProcessDataThread has be interrupted!!"

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_2
    move-exception v0

    .line 98
    move-object v6, v0

    .line 99
    iget-object v1, p0, Lcom/xingin/xhssharesdk/i/c$e;->D:Lcom/xingin/xhssharesdk/i/c$c;

    .line 100
    .line 101
    iget-object v2, p0, Lcom/xingin/xhssharesdk/i/c$e;->E:Ljava/lang/String;

    .line 102
    .line 103
    const v3, -0x132b3b0

    .line 104
    .line 105
    .line 106
    const v4, -0x989686

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, "IO Exception!"

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-virtual/range {v1 .. v6}, Lcom/xingin/xhssharesdk/i/c$c;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :catch_3
    move-exception v0

    .line 117
    move-object v6, v0

    .line 118
    iget-object v1, p0, Lcom/xingin/xhssharesdk/i/c$e;->D:Lcom/xingin/xhssharesdk/i/c$c;

    .line 119
    .line 120
    iget-object v2, p0, Lcom/xingin/xhssharesdk/i/c$e;->E:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string/jumbo v3, "["

    .line 125
    .line 126
    .line 127
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget v3, v6, Lcom/xingin/xhssharesdk/l/a;->a:I

    .line 131
    .line 132
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v3, "]"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    const v3, -0x132b3af

    .line 153
    .line 154
    .line 155
    const v4, -0x989686

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v1 .. v6}, Lcom/xingin/xhssharesdk/i/c$c;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    :goto_2
    return-void
.end method
