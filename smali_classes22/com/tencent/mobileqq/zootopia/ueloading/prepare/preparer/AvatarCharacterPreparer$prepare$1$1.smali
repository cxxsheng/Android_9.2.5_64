.class public final Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer$prepare$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lil3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer;->a(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lzh3/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer$prepare$1$1",
        "Lil3/b;",
        "Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;",
        "maleAvatarCharacter",
        "femaleAvatarCharacter",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer;

.field final synthetic b:Lzh3/c;

.field final synthetic c:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

.field final synthetic d:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer;Lzh3/c;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer$prepare$1$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer$prepare$1$1;->b:Lzh3/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer$prepare$1$1;->c:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer$prepare$1$1;->d:Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "maleAvatarCharacter"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "femaleAvatarCharacter"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;->getResultCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;->getResultCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer$prepare$1$1;->d:Lorg/json/JSONObject;

    .line 27
    .line 28
    new-instance v1, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;->getInfoJson()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "MaleDefaultAvatarInfo"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer$prepare$1$1;->d:Lorg/json/JSONObject;

    .line 44
    .line 45
    new-instance v0, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;->getInfoJson()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, "FemaleDefaultAvatarInfo"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer$prepare$1$1$onGetDefaultAvatarCharacter$1;

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer$prepare$1$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer$prepare$1$1;->c:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer$prepare$1$1;->d:Lorg/json/JSONObject;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer$prepare$1$1;->b:Lzh3/c;

    .line 69
    .line 70
    invoke-direct {p1, p2, v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer$prepare$1$1$onGetDefaultAvatarCharacter$1;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lzh3/c;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/guild/aio/util/PostUtilKt;->b(Lkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->a:Lcom/tencent/mobileqq/zootopia/ueloading/report/b;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer$prepare$1$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer$prepare$1$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer;

    .line 86
    .line 87
    invoke-virtual {p2}, Lzh3/a;->d()J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    sub-long/2addr v2, v4

    .line 92
    const/4 v4, 0x1

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-static/range {v0 .. v5}, Lzh3/a;->c(Lzh3/a;ZJILjava/lang/Object;)Lcom/tencent/mobileqq/zootopia/ueloading/report/c;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const/4 v0, 0x1

    .line 99
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->g(Lcom/tencent/mobileqq/zootopia/ueloading/report/c;Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer$prepare$1$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer;

    .line 104
    .line 105
    const-string/jumbo v1, "maleAvatarCharacter.resultCode != 0 || femaleAvatarCharacter.resultCode != 0"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lzh3/a;->g(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer$prepare$1$1;->b:Lzh3/c;

    .line 112
    .line 113
    new-instance v8, Lzh3/f;

    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer$prepare$1$1;->c:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer$prepare$1$1;->d:Lorg/json/JSONObject;

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    new-instance v5, Lzh3/e;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;->getResultCode()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;->getResultCode()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v6, "AvatarCharacter get failed  maleAvatarCharacter.resultCode = "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo p1, ",  femaleAvatarCharacter.resultCode = "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const/4 p2, 0x5

    .line 158
    const/16 v1, -0x64

    .line 159
    .line 160
    invoke-direct {v5, p2, v1, p1}, Lzh3/e;-><init>(IILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const/4 v6, 0x4

    .line 164
    const/4 v7, 0x0

    .line 165
    move-object v1, v8

    .line 166
    invoke-direct/range {v1 .. v7}, Lzh3/f;-><init>(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lvw4/aw;Lzh3/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v0, v8}, Lzh3/c;->a(Lzh3/f;)V

    .line 170
    .line 171
    .line 172
    sget-object p1, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->a:Lcom/tencent/mobileqq/zootopia/ueloading/report/b;

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer$prepare$1$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer;

    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 178
    .line 179
    .line 180
    move-result-wide v2

    .line 181
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer$prepare$1$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer;

    .line 182
    .line 183
    invoke-virtual {p2}, Lzh3/a;->d()J

    .line 184
    .line 185
    .line 186
    move-result-wide v4

    .line 187
    sub-long/2addr v2, v4

    .line 188
    const/4 v4, 0x1

    .line 189
    const/4 v5, 0x0

    .line 190
    invoke-static/range {v0 .. v5}, Lzh3/a;->c(Lzh3/a;ZJILjava/lang/Object;)Lcom/tencent/mobileqq/zootopia/ueloading/report/c;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    const/4 v0, 0x0

    .line 195
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->g(Lcom/tencent/mobileqq/zootopia/ueloading/report/c;Z)V

    .line 196
    .line 197
    .line 198
    :goto_1
    return-void
.end method
