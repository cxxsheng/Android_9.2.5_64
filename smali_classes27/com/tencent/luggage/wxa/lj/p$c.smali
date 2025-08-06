.class public Lcom/tencent/luggage/wxa/lj/p$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/p;->b(ILjava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/oj/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:J

.field public final synthetic e:Lcom/tencent/luggage/wxa/lj/p;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/String;ILorg/json/JSONObject;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/p$c;->e:Lcom/tencent/luggage/wxa/lj/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/p$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/lj/p$c;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/lj/p$c;->c:Lorg/json/JSONObject;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/luggage/wxa/lj/p$c;->d:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p$c;->e:Lcom/tencent/luggage/wxa/lj/p;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/p;->e(Lcom/tencent/luggage/wxa/lj/p;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p$c;->e:Lcom/tencent/luggage/wxa/lj/p;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/luggage/wxa/lj/p;->f(Lcom/tencent/luggage/wxa/lj/p;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p$c;->e:Lcom/tencent/luggage/wxa/lj/p;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v6, :cond_5

    .line 22
    .line 23
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentRenderPagesCount()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-gt v3, v2, :cond_0

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/p$c;->e:Lcom/tencent/luggage/wxa/lj/p;

    .line 30
    .line 31
    invoke-virtual {v3, v6}, Lcom/tencent/luggage/wxa/lj/p;->d(Lcom/tencent/luggage/wxa/lj/n;)Lcom/tencent/luggage/wxa/lj/n;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget v3, p0, Lcom/tencent/luggage/wxa/lj/p$c;->b:I

    .line 39
    .line 40
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentRenderPagesCount()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    sub-int/2addr v4, v2

    .line 45
    if-gt v3, v4, :cond_1

    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/luggage/wxa/lj/p$c;->b:I

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/p$c;->c:Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-virtual {v6, v1, v3, v2}, Lcom/tencent/luggage/wxa/lj/n;->a(ILorg/json/JSONObject;Z)I

    .line 52
    .line 53
    .line 54
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :cond_1
    iget v2, p0, Lcom/tencent/luggage/wxa/lj/p$c;->b:I

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/p$c;->e:Lcom/tencent/luggage/wxa/lj/p;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/p;->q()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    move-object v5, v4

    .line 69
    check-cast v5, Lcom/tencent/luggage/wxa/lj/n;

    .line 70
    .line 71
    if-gtz v2, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentRenderPagesCount()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-lt v2, v4, :cond_4

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentRenderPagesCount()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    sub-int/2addr v2, v4

    .line 85
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/p$c;->c:Lorg/json/JSONObject;

    .line 93
    .line 94
    invoke-virtual {v5, v2, v3, v1}, Lcom/tencent/luggage/wxa/lj/n;->a(ILorg/json/JSONObject;Z)I

    .line 95
    .line 96
    .line 97
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p$c;->e:Lcom/tencent/luggage/wxa/lj/p;

    .line 99
    .line 100
    invoke-virtual {v0, v6, v5}, Lcom/tencent/luggage/wxa/lj/p;->b(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)Lcom/tencent/luggage/wxa/lj/p$m0;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p$c;->e:Lcom/tencent/luggage/wxa/lj/p;

    .line 105
    .line 106
    invoke-static {v0, v6, v5}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/p$c;->e:Lcom/tencent/luggage/wxa/lj/p;

    .line 110
    .line 111
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/lj/p$c;->d:J

    .line 112
    .line 113
    sget-object v7, Lcom/tencent/luggage/wxa/lj/k1;->d:Lcom/tencent/luggage/wxa/lj/k1;

    .line 114
    .line 115
    invoke-static/range {v2 .. v8}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/p;JLcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p$m0;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_5
    :goto_1
    :try_start_1
    const-string/jumbo v3, "scene_jsapi_navigate_back"

    .line 120
    .line 121
    .line 122
    iget-object v4, p0, Lcom/tencent/luggage/wxa/lj/p$c;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v3, v4}, Lorg/apache/commons/lang/StringUtils;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_6

    .line 129
    .line 130
    const-string/jumbo v3, "MicroMsg.AppBrandPageContainer"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, "navigateBackImpl appId:%s, %s"

    .line 134
    .line 135
    .line 136
    const/4 v5, 0x2

    .line 137
    new-array v5, v5, [Ljava/lang/Object;

    .line 138
    .line 139
    iget-object v6, p0, Lcom/tencent/luggage/wxa/lj/p$c;->e:Lcom/tencent/luggage/wxa/lj/p;

    .line 140
    .line 141
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/lj/p;->getAppId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    aput-object v6, v5, v1

    .line 146
    .line 147
    sget-object v1, Lcom/tencent/luggage/wxa/bf/j;->b:Lcom/tencent/luggage/wxa/bf/c;

    .line 148
    .line 149
    aput-object v1, v5, v2

    .line 150
    .line 151
    invoke-static {v3, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    monitor-exit v0

    .line 155
    return-void

    .line 156
    :cond_6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p$c;->e:Lcom/tencent/luggage/wxa/lj/p;

    .line 157
    .line 158
    invoke-static {v1}, Lcom/tencent/luggage/wxa/lj/p;->g(Lcom/tencent/luggage/wxa/lj/p;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    sget-object v2, Lcom/tencent/luggage/wxa/ic/e$d;->b:Lcom/tencent/luggage/wxa/ic/e$d;

    .line 163
    .line 164
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/ic/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$d;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p$c;->e:Lcom/tencent/luggage/wxa/lj/p;

    .line 168
    .line 169
    invoke-static {v1}, Lcom/tencent/luggage/wxa/lj/p;->c(Lcom/tencent/luggage/wxa/lj/p;)Lcom/tencent/luggage/wxa/ic/g;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->o()V

    .line 174
    .line 175
    .line 176
    monitor-exit v0

    .line 177
    return-void

    .line 178
    :catchall_0
    move-exception v1

    .line 179
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    throw v1
.end method
