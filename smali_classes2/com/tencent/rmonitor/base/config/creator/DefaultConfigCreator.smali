.class public Lcom/tencent/rmonitor/base/config/creator/DefaultConfigCreator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rmonitor/base/config/e;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/rmonitor/base/config/data/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/creator/DefaultConfigCreator;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    return-void
.end method

.method private a(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/creator/DefaultConfigCreator;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/config/creator/DefaultConfigCreator;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/creator/DefaultConfigCreator;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/rmonitor/base/config/data/m;

    .line 19
    .line 20
    return-object p1
.end method

.method private b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/creator/DefaultConfigCreator;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/rmonitor/base/config/data/f;

    .line 4
    .line 5
    const-string/jumbo v2, "list_metric"

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Lcom/tencent/rmonitor/base/config/data/f;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/creator/DefaultConfigCreator;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/rmonitor/base/config/data/f;

    .line 17
    .line 18
    const-string/jumbo v2, "looper_metric"

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2}, Lcom/tencent/rmonitor/base/config/data/f;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/creator/DefaultConfigCreator;->a:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/rmonitor/base/config/data/m;

    .line 30
    .line 31
    const-string/jumbo v2, "memory_quantile"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/16 v4, 0x64

    .line 36
    .line 37
    const v5, 0x3a83126f    # 0.001f

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Ljava/lang/String;ZIF)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/creator/DefaultConfigCreator;->a:Ljava/util/HashMap;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/rmonitor/base/config/data/m;

    .line 49
    .line 50
    const-string/jumbo v2, "sub_memory_quantile"

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Ljava/lang/String;ZIF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/creator/DefaultConfigCreator;->a:Ljava/util/HashMap;

    .line 60
    .line 61
    new-instance v1, Lcom/tencent/rmonitor/base/config/data/a;

    .line 62
    .line 63
    invoke-direct {v1}, Lcom/tencent/rmonitor/base/config/data/a;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "launch_metric"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/creator/DefaultConfigCreator;->a:Ljava/util/HashMap;

    .line 73
    .line 74
    new-instance v1, Lcom/tencent/rmonitor/base/config/data/m;

    .line 75
    .line 76
    const-string/jumbo v2, "db"

    .line 77
    .line 78
    .line 79
    const/16 v4, 0xa

    .line 80
    .line 81
    const v6, 0x3dcccccd    # 0.1f

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, v2, v3, v4, v6}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Ljava/lang/String;ZIF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/creator/DefaultConfigCreator;->a:Ljava/util/HashMap;

    .line 91
    .line 92
    new-instance v1, Lcom/tencent/rmonitor/base/config/data/m;

    .line 93
    .line 94
    const-string/jumbo v2, "io"

    .line 95
    .line 96
    .line 97
    invoke-direct {v1, v2, v3, v4, v6}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Ljava/lang/String;ZIF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/creator/DefaultConfigCreator;->a:Ljava/util/HashMap;

    .line 104
    .line 105
    new-instance v1, Lcom/tencent/rmonitor/base/config/data/m;

    .line 106
    .line 107
    const-string/jumbo v2, "battery"

    .line 108
    .line 109
    .line 110
    invoke-direct {v1, v2, v3, v4, v6}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Ljava/lang/String;ZIF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/creator/DefaultConfigCreator;->a:Ljava/util/HashMap;

    .line 117
    .line 118
    new-instance v1, Lcom/tencent/rmonitor/base/config/data/m;

    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    const-string/jumbo v4, "device"

    .line 122
    .line 123
    .line 124
    invoke-direct {v1, v4, v3, v2, v5}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Ljava/lang/String;ZIF)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/creator/DefaultConfigCreator;->a:Ljava/util/HashMap;

    .line 131
    .line 132
    new-instance v8, Lcom/tencent/rmonitor/base/config/data/m;

    .line 133
    .line 134
    const-string/jumbo v2, "traffic"

    .line 135
    .line 136
    .line 137
    const/16 v4, 0x3e8

    .line 138
    .line 139
    const/high16 v5, 0x3f000000    # 0.5f

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    const/16 v7, 0x64

    .line 143
    .line 144
    move-object v1, v8

    .line 145
    invoke-direct/range {v1 .. v7}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Ljava/lang/String;ZIFFI)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, "traffic"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/creator/DefaultConfigCreator;->a:Ljava/util/HashMap;

    .line 155
    .line 156
    new-instance v8, Lcom/tencent/rmonitor/base/config/data/m;

    .line 157
    .line 158
    const-string/jumbo v2, "battery_ele_metric"

    .line 159
    .line 160
    .line 161
    move-object v1, v8

    .line 162
    invoke-direct/range {v1 .. v7}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Ljava/lang/String;ZIFFI)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v1, "battery_ele_metric"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/creator/DefaultConfigCreator;->a:Ljava/util/HashMap;

    .line 172
    .line 173
    new-instance v8, Lcom/tencent/rmonitor/base/config/data/m;

    .line 174
    .line 175
    const-string/jumbo v2, "battery_metric"

    .line 176
    .line 177
    .line 178
    const/4 v7, 0x1

    .line 179
    move-object v1, v8

    .line 180
    invoke-direct/range {v1 .. v7}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Ljava/lang/String;ZIFFI)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, "battery_metric"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/creator/DefaultConfigCreator;->a:Ljava/util/HashMap;

    .line 190
    .line 191
    new-instance v8, Lcom/tencent/rmonitor/base/config/data/m;

    .line 192
    .line 193
    const-string/jumbo v2, "page_launch"

    .line 194
    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    const/high16 v6, 0x3f000000    # 0.5f

    .line 198
    .line 199
    move-object v1, v8

    .line 200
    invoke-direct/range {v1 .. v7}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Ljava/lang/String;ZIFFI)V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, "page_launch"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    return-void
.end method


# virtual methods
.method public createConfig(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/k;
    .locals 1

    .line 1
    const-string/jumbo v0, "atta"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/tencent/rmonitor/sla/a;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/tencent/rmonitor/sla/a;-><init>()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, "safe_mode"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    new-instance p1, Lcom/tencent/rmonitor/base/config/data/n;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/tencent/rmonitor/base/config/data/n;-><init>()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    :goto_0
    return-object p1
.end method

.method public createPluginConfig(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/m;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/base/config/creator/DefaultConfigCreator;->a(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/m;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/rmonitor/base/config/data/m;->clone()Lcom/tencent/rmonitor/base/config/data/m;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    return-object p1
.end method
