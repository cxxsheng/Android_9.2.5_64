.class public Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/i;
.super Lxe0/a;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lxe0/a;-><init>(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected e(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lxe0/a;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public f(Lwe0/a;Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->k()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/tencent/gdt/tangram/ad/qzone/c;->e(Ljava/lang/Object;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->j()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/tencent/gdt/tangram/ad/qzone/b;

    .line 18
    .line 19
    invoke-direct {v3, v0}, Lcom/tencent/gdt/tangram/ad/qzone/b;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lve0/a;->a()Lcom/tencent/gdt/tangram/ad/AdArea;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Lcom/tencent/gdt/tangram/ad/AdArea;->getId()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x1

    .line 31
    new-array v6, v5, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    aput-object v2, v6, v7

    .line 35
    .line 36
    invoke-virtual {v3, v4, v6}, Lcom/tencent/gdt/tangram/ad/qzone/b;->k(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->o()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, -0x1

    .line 45
    if-ne v3, v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->k()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->g(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->o()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    :goto_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAppAd()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    const/4 v4, 0x2

    .line 67
    if-ne v3, v4, :cond_1

    .line 68
    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "&_autodownload=1"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :cond_1
    invoke-static {v2, p1}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->a(Ljava/lang/String;Lwe0/a;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    new-instance v3, Lcom/tencent/gdt/tangram/ad/qzone/b;

    .line 94
    .line 95
    invoke-direct {v3, v0}, Lcom/tencent/gdt/tangram/ad/qzone/b;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/tencent/gdt/tangram/ad/qzone/b;->g()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_2

    .line 107
    .line 108
    invoke-static {v2, p1}, Lcom/tencent/gdt/tangram/ad/qzone/c;->b(Ljava/lang/String;Lwe0/a;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-static {v2, p1}, Lcom/tencent/gdt/tangram/ad/qzone/c;->b(Ljava/lang/String;Lwe0/a;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1, v3}, Lcom/tencent/gdt/tangram/ad/qzone/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :goto_1
    move-object v2, p1

    .line 122
    :cond_3
    new-instance p1, Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, "businessFeedData"

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "needGdtLandingPageReport"

    .line 134
    .line 135
    .line 136
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->userPost:I

    .line 146
    .line 147
    if-ne v3, v5, :cond_4

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->postParams:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-nez v3, :cond_4

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->postParams:Ljava/lang/String;

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    const/4 v0, 0x0

    .line 169
    :goto_2
    invoke-static {}, Lcom/qzone/util/broadcast/APKInstallerReceiver;->getInstance()Lcom/qzone/util/broadcast/APKInstallerReceiver;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3, p2}, Lcom/qzone/util/broadcast/APKInstallerReceiver;->startInstall(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)V

    .line 174
    .line 175
    .line 176
    new-instance p2, Lwo/g;

    .line 177
    .line 178
    invoke-direct {p2, v2, v0}, Lwo/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iput-object p1, p2, Lwo/g;->g:Ljava/util/Map;

    .line 182
    .line 183
    invoke-static {v1, p2}, Lwo/d;->b(Landroid/content/Context;Lwo/g;)I

    .line 184
    .line 185
    .line 186
    new-instance p1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo p2, "url ="

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    const-string/jumbo p2, "AdActionUrl"

    .line 205
    .line 206
    .line 207
    invoke-static {p2, p1}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method
