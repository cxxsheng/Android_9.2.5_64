.class public final Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$saveAvatarCharacter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper;->t(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lvv4/a;ZILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lzw4/bp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$saveAvatarCharacter$1",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lzw4/bp;",
        "result",
        "",
        "a",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

.field final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Z

.field final synthetic h:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/GeneralAvatarShareWithPicActionSheet;

.field final synthetic i:I


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lkotlin/jvm/functions/Function1;ZLcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/GeneralAvatarShareWithPicActionSheet;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/GeneralAvatarShareWithPicActionSheet;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$saveAvatarCharacter$1;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$saveAvatarCharacter$1;->e:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$saveAvatarCharacter$1;->f:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$saveAvatarCharacter$1;->h:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/GeneralAvatarShareWithPicActionSheet;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$saveAvatarCharacter$1;->i:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lzw4/bp;)V
    .locals 5
    .param p1    # Lzw4/bp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lzw4/bp;->d:I

    .line 8
    .line 9
    iget v1, p1, Lzw4/bp;->a:I

    .line 10
    .line 11
    iget-object v2, p1, Lzw4/bp;->b:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, " updateAvatarCharacter success, gender:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, ", "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, " , "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "AvatarBugStoreRepo"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$saveAvatarCharacter$1;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->O()Leb4/e;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-interface {v0}, Leb4/e;->J2()V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget v0, p1, Lzw4/bp;->a:I

    .line 70
    .line 71
    if-nez v0, :cond_6

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$saveAvatarCharacter$1;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 74
    .line 75
    const-string/jumbo v1, "result.currentAvatar"

    .line 76
    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->O()Leb4/e;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    iget-object v2, p1, Lzw4/bp;->c:Lzw4/al;

    .line 87
    .line 88
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v3, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 92
    .line 93
    iget v4, p1, Lzw4/bp;->d:I

    .line 94
    .line 95
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v3, v4}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->g(Ljava/lang/Integer;)Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v0, v2, v3}, Leb4/e;->hb(Lzw4/al;Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$saveAvatarCharacter$1;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->e()Leb4/d;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    iget-object v2, p1, Lzw4/bp;->c:Lzw4/al;

    .line 117
    .line 118
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v3, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 122
    .line 123
    iget v4, p1, Lzw4/bp;->d:I

    .line 124
    .line 125
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v3, v4}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->g(Ljava/lang/Integer;)Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-interface {v0, v2, v3}, Leb4/d;->r2(Lzw4/al;Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    iget-object v0, p1, Lzw4/bp;->c:Lzw4/al;

    .line 137
    .line 138
    iget-object v0, v0, Lzw4/al;->a:Lvv4/a;

    .line 139
    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$saveAvatarCharacter$1;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 143
    .line 144
    if-eqz v2, :cond_3

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->s()Leb4/a;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-eqz v2, :cond_3

    .line 151
    .line 152
    invoke-interface {v2, v0}, Leb4/a;->m(Lvv4/a;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$saveAvatarCharacter$1;->e:Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :cond_4
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper;

    .line 165
    .line 166
    iget-boolean v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$saveAvatarCharacter$1;->f:Z

    .line 167
    .line 168
    iget-object v3, p1, Lzw4/bp;->c:Lzw4/al;

    .line 169
    .line 170
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$saveAvatarCharacter$1;->h:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/GeneralAvatarShareWithPicActionSheet;

    .line 174
    .line 175
    sget-object v4, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$saveAvatarCharacter$1$onResultSuccess$2;->INSTANCE:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$saveAvatarCharacter$1$onResultSuccess$2;

    .line 176
    .line 177
    invoke-static {v0, v2, v3, v1, v4}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper;->c(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper;ZLzw4/al;Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/GeneralAvatarShareWithPicActionSheet;Lkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$saveAvatarCharacter$1;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 181
    .line 182
    iget v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$saveAvatarCharacter$1;->i:I

    .line 183
    .line 184
    iget-object p1, p1, Lzw4/bp;->c:Lzw4/al;

    .line 185
    .line 186
    if-eqz p1, :cond_5

    .line 187
    .line 188
    iget-object p1, p1, Lzw4/al;->b:[Lzw4/az;

    .line 189
    .line 190
    if-eqz p1, :cond_5

    .line 191
    .line 192
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    goto :goto_0

    .line 197
    :cond_5
    const/4 p1, 0x0

    .line 198
    :goto_0
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper;->d(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper;Lcom/tencent/sqshow/zootopia/nativeui/data/j;ILjava/util/List;)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object p1, p1, Lzw4/bp;->b:Ljava/lang/String;

    .line 207
    .line 208
    const/4 v1, 0x0

    .line 209
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$saveAvatarCharacter$1;->e:Lkotlin/jvm/functions/Function1;

    .line 217
    .line 218
    if-eqz p1, :cond_7

    .line 219
    .line 220
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    :cond_7
    :goto_1
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, " updateAvatarCharacter error "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", msg = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "AvatarBugStoreRepo"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "\u4fdd\u5b58\u5931\u8d25"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {p1, v0, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$saveAvatarCharacter$1;->e:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$saveAvatarCharacter$1;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->O()Leb4/e;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-interface {p1}, Leb4/e;->J2()V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lzw4/bp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$saveAvatarCharacter$1;->a(Lzw4/bp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
