.class public final Lcom/qzone/reborn/intimate/part/QZIntimateBadgeArkSharePart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lm7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/intimate/part/QZIntimateBadgeArkSharePart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0018\u0010\n\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/qzone/reborn/intimate/part/QZIntimateBadgeArkSharePart$c",
        "Lm7/a;",
        "",
        "url",
        "fileID",
        "",
        "a",
        "",
        "errorCode",
        "errorMsg",
        "b",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/intimate/part/QZIntimateBadgeArkSharePart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/intimate/part/QZIntimateBadgeArkSharePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/QZIntimateBadgeArkSharePart$c;->a:Lcom/qzone/reborn/intimate/part/QZIntimateBadgeArkSharePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "fileID"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "\u8d34\u7eb8\u5206\u4eabark\u56fe\u7247\u4e0a\u4f20\u5b8c\u6210,fileID="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ",url="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "QZIntimateBadgeArkSharePart"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 48
    .line 49
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZIntimateBadgeArkSharePart$c;->a:Lcom/qzone/reborn/intimate/part/QZIntimateBadgeArkSharePart;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/qzone/reborn/intimate/part/QZIntimateBadgeArkSharePart;->X8(Lcom/qzone/reborn/intimate/part/QZIntimateBadgeArkSharePart;)Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 v2, 0x0

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->getMembers()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    check-cast p1, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    move-object v5, v4

    .line 88
    check-cast v5, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 89
    .line 90
    invoke-static {v5}, Lef/b;->g(Lcom/qzone/proxy/feedcomponent/model/User;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    xor-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    if-eqz v5, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move-object v4, v2

    .line 100
    :goto_0
    check-cast v4, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move-object v4, v2

    .line 104
    :goto_1
    if-nez v4, :cond_5

    .line 105
    .line 106
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZIntimateBadgeArkSharePart$c;->a:Lcom/qzone/reborn/intimate/part/QZIntimateBadgeArkSharePart;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/qzone/reborn/intimate/part/QZIntimateBadgeArkSharePart;->X8(Lcom/qzone/reborn/intimate/part/QZIntimateBadgeArkSharePart;)Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->getMembers()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo p2, "[onUploadSuccess] no member:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZIntimateBadgeArkSharePart$c;->a:Lcom/qzone/reborn/intimate/part/QZIntimateBadgeArkSharePart;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/qzone/reborn/intimate/part/QZIntimateBadgeArkSharePart;->W8(Lcom/qzone/reborn/intimate/part/QZIntimateBadgeArkSharePart;)Llk/ag;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-nez p1, :cond_6

    .line 147
    .line 148
    const-string/jumbo p1, "badgeViewModel"

    .line 149
    .line 150
    .line 151
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object p1, v2

    .line 155
    :cond_6
    iget-wide v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 156
    .line 157
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZIntimateBadgeArkSharePart$c;->a:Lcom/qzone/reborn/intimate/part/QZIntimateBadgeArkSharePart;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/qzone/reborn/intimate/part/QZIntimateBadgeArkSharePart;->Y8(Lcom/qzone/reborn/intimate/part/QZIntimateBadgeArkSharePart;)Llk/at;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-nez v0, :cond_7

    .line 164
    .line 165
    const-string/jumbo v0, "mainTabViewModel"

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object v0, v2

    .line 172
    :cond_7
    invoke-virtual {v0}, Llk/at;->E1()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    sget-object v0, Lkk/d;->a:Lkk/d;

    .line 177
    .line 178
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/QZIntimateBadgeArkSharePart$c;->a:Lcom/qzone/reborn/intimate/part/QZIntimateBadgeArkSharePart;

    .line 179
    .line 180
    invoke-static {v1}, Lcom/qzone/reborn/intimate/part/QZIntimateBadgeArkSharePart;->X8(Lcom/qzone/reborn/intimate/part/QZIntimateBadgeArkSharePart;)Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->getSpaceType()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    :cond_8
    invoke-virtual {v0, v2}, Lkk/d;->h(Ljava/lang/Integer;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    const/4 v9, 0x0

    .line 199
    const/16 v10, 0x20

    .line 200
    .line 201
    const/4 v11, 0x0

    .line 202
    move-object v2, p1

    .line 203
    move-object v6, p2

    .line 204
    invoke-static/range {v2 .. v11}, Llk/ag;->A1(Llk/ag;Lmqq/app/AppRuntime;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public b(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "errorMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lkotlin/jvm/internal/LongCompanionObject;->INSTANCE:Lkotlin/jvm/internal/LongCompanionObject;

    .line 8
    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "\u8d34\u7eb8\u5206\u4eabark\u56fe\u7247\u4e0a\u4f20\u5931\u8d25,errorCode="

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, ",errorMsg="

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "QZIntimateBadgeArkSharePart"

    .line 37
    .line 38
    .line 39
    const/4 p3, 0x2

    .line 40
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
