.class public final Lh21/a;
.super Lcom/tencent/kuikly/core/module/Module;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh21/a$a;
    }
.end annotation


# static fields
.field public static final d:Lh21/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh21/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lh21/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh21/a;->d:Lh21/a$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/module/Module;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static r(Lh21/a;Lcom/tencent/qq/ntkernel/flash_transfer/ck;ZI)V
    .locals 7

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_0
    const/4 v5, 0x0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    invoke-direct {p3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->h()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "fileSetId"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->k()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "fileSetName"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->r()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/qq/ntkernel/flash_transfer/ig;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ig;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    :cond_1
    const-string/jumbo v1, ""

    .line 55
    .line 56
    .line 57
    :cond_2
    const-string/jumbo v2, "uploaderName"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->o()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x1

    .line 68
    if-ne v1, v2, :cond_3

    .line 69
    .line 70
    move v0, v2

    .line 71
    :cond_3
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->l()I

    .line 74
    .line 75
    .line 76
    :cond_4
    const-string/jumbo p1, "showCancelButton"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "0"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo p2, "needNotifyWhenDismiss"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, p2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const/4 v2, 0x1

    .line 100
    const-string/jumbo v3, "shareFileSet"

    .line 101
    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    move-object v1, p0

    .line 105
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 106
    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QQFlashTransferKuiklyModule"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final o(Lcom/tencent/qq/ntkernel/flash_transfer/bk;Ljava/lang/Boolean;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->n()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "fileSetId"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "fileId"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->t()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "fileName"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->o()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-static {v1, v2}, Lkotlin/ULong;->box-impl(J)Lkotlin/ULong;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "fileSize"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->p()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const-string/jumbo v2, "fileType"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 58
    .line 59
    .line 60
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_0

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->w()Lcom/tencent/qq/ntkernel/flash_transfer/hj;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/flash_transfer/hj;->c()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->x()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    :goto_0
    const-string/jumbo v1, "saveFilePath"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->w()Lcom/tencent/qq/ntkernel/flash_transfer/hj;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/flash_transfer/hj;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const-string/jumbo v1, "uuid"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->A()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const-string/jumbo v1, "srvFileId"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->f()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    const-string/jumbo v1, "compressedFileFolderId"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->M()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    const-string/jumbo v1, "isDir"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->w()Lcom/tencent/qq/ntkernel/flash_transfer/hj;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/flash_transfer/hj;->g()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-static {p2}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    const-string/jumbo v1, "duration"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->E()Lcom/tencent/qq/ntkernel/flash_transfer/ho;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/flash_transfer/ho;->c()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    check-cast p2, Lcom/tencent/qq/ntkernel/flash_transfer/ia;

    .line 162
    .line 163
    if-eqz p2, :cond_1

    .line 164
    .line 165
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/flash_transfer/ia;->b()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    if-eqz p2, :cond_1

    .line 170
    .line 171
    const-string/jumbo v1, "thumbnailUrl"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 175
    .line 176
    .line 177
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->E()Lcom/tencent/qq/ntkernel/flash_transfer/ho;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ho;->b()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const-string/jumbo p2, "thumbnailLocalPath"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 189
    .line 190
    .line 191
    return-object v0
.end method

.method public final p(Ljava/lang/String;)Z
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v1, 0x0

    .line 2
    const-string/jumbo v2, "fileExists"

    .line 3
    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v0, p0

    .line 8
    move-object v3, p1

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/module/Module$b;->b()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public final q(Ljava/lang/String;)Z
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "switchKey"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const/4 v3, 0x0

    .line 17
    const-string/jumbo v4, "getMCSwitch"

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x1

    .line 22
    move-object v2, p0

    .line 23
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/module/Module$b;->b()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    :goto_0
    return p1
.end method

.method public final s(ZLjava/lang/String;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "isTransferSuccess"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "fileSetId"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v2, 0x1

    .line 25
    const-string/jumbo v3, "tryHideBanner"

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    move-object v1, p0

    .line 31
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 32
    .line 33
    .line 34
    return-void
.end method
