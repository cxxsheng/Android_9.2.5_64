.class public final Lxi4/l;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0004\u001a\u00020\u0001*\u00020\u0003\u001a\n\u0010\u0006\u001a\u00020\u0001*\u00020\u0005\u001a\n\u0010\u0008\u001a\u00020\u0007*\u00020\u0005\u001a\u0012\u0010\u000b\u001a\u00020\u0005*\u00020\u00072\u0006\u0010\n\u001a\u00020\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Ltrpc/yes/common/MessageOuterClass$TimiEmoMsg;",
        "",
        "b",
        "Ltrpc/yes/common/MessageOuterClass$TimiEmoData;",
        "a",
        "Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;",
        "c",
        "Lcom/tencent/mobileqq/data/Emoticon;",
        "d",
        "Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;",
        "picInfo",
        "e",
        "timi-game-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Ltrpc/yes/common/MessageOuterClass$TimiEmoData;)Z
    .locals 4
    .param p0    # Ltrpc/yes/common/MessageOuterClass$TimiEmoData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ltrpc/yes/common/MessageOuterClass$TimiEmoData;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v0, v2, :cond_4

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq v0, v3, :cond_4

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    if-eq v0, v3, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    iget-object v0, p0, Ltrpc/yes/common/MessageOuterClass$TimiEmoData;->epId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v3, "epId.get()"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-lez v0, :cond_1

    .line 41
    .line 42
    move v0, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v0, v1

    .line 45
    :goto_0
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Ltrpc/yes/common/MessageOuterClass$TimiEmoData;->eId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v3, "eId.get()"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-lez v0, :cond_2

    .line 64
    .line 65
    move v0, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v0, v1

    .line 68
    :goto_1
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object p0, p0, Ltrpc/yes/common/MessageOuterClass$TimiEmoData;->pkgEmoData:Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;

    .line 71
    .line 72
    const-string/jumbo v0, "pkgEmoData"

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lxi4/l;->c(Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    move v1, v2

    .line 85
    :cond_3
    return v1

    .line 86
    :cond_4
    iget-object p0, p0, Ltrpc/yes/common/MessageOuterClass$TimiEmoData;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string/jumbo v0, "url.get()"

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-lez p0, :cond_5

    .line 103
    .line 104
    move v1, v2

    .line 105
    :cond_5
    return v1
.end method

.method public static final b(Ltrpc/yes/common/MessageOuterClass$TimiEmoMsg;)Z
    .locals 1
    .param p0    # Ltrpc/yes/common/MessageOuterClass$TimiEmoMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ltrpc/yes/common/MessageOuterClass$TimiEmoMsg;->msg_data:Ltrpc/yes/common/MessageOuterClass$TimiEmoData;

    .line 8
    .line 9
    const-string/jumbo v0, "msg_data"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lxi4/l;->a(Ltrpc/yes/common/MessageOuterClass$TimiEmoData;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static final c(Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;)Z
    .locals 3
    .param p0    # Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->epId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "epId.get()"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v2

    .line 30
    :goto_0
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->eId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string/jumbo v0, "eId.get()"

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-lez p0, :cond_1

    .line 49
    .line 50
    move p0, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move p0, v2

    .line 53
    :goto_1
    if-eqz p0, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v1, v2

    .line 57
    :goto_2
    return v1
.end method

.method public static final d(Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;)Lcom/tencent/mobileqq/data/Emoticon;
    .locals 2
    .param p0    # Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/data/Emoticon;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/Emoticon;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->epId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->eId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->encryptKey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->encryptKey:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, p0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->isSound:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->isSound:Z

    .line 51
    .line 52
    iget-object v1, p0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->width:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->width:I

    .line 59
    .line 60
    iget-object v1, p0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->height:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iput v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->height:I

    .line 67
    .line 68
    iget-object v1, p0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->jobType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iput v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 75
    .line 76
    iget-object v1, p0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->keyword:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->keyword:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v1, p0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->keywords:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->keywords:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v1, p0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->character:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->character:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v1, p0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->extensionHeight:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iput v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->extensionHeight:I

    .line 107
    .line 108
    iget-object v1, p0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->extensionWidth:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iput v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->extensionWidth:I

    .line 115
    .line 116
    iget-object p0, p0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->isAPNG:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    iput-boolean p0, v0, Lcom/tencent/mobileqq/data/Emoticon;->isAPNG:Z

    .line 123
    .line 124
    return-object v0
.end method

.method public static final e(Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;)Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;
    .locals 4
    .param p0    # Lcom/tencent/mobileqq/data/Emoticon;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "picInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;

    .line 14
    .line 15
    invoke-direct {v0}, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->epId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v3, ""

    .line 23
    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    move-object v2, v3

    .line 28
    :cond_0
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->eId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    move-object v2, v3

    .line 38
    :cond_1
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    move-object v2, v3

    .line 48
    :cond_2
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->encryptKey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/data/Emoticon;->encryptKey:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    move-object v2, v3

    .line 58
    :cond_3
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->isSound:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 62
    .line 63
    iget-boolean v2, p0, Lcom/tencent/mobileqq/data/Emoticon;->isSound:Z

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->width:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 69
    .line 70
    iget v2, p0, Lcom/tencent/mobileqq/data/Emoticon;->width:I

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->height:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 76
    .line 77
    iget v2, p0, Lcom/tencent/mobileqq/data/Emoticon;->height:I

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->jobType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 83
    .line 84
    iget v2, p0, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->keyword:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/data/Emoticon;->keyword:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v2, :cond_4

    .line 94
    .line 95
    move-object v2, v3

    .line 96
    :cond_4
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->keywords:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/data/Emoticon;->keywords:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v2, :cond_5

    .line 104
    .line 105
    move-object v2, v3

    .line 106
    :cond_5
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->character:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/data/Emoticon;->character:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v2, :cond_6

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_6
    move-object v3, v2

    .line 117
    :goto_0
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->extensionWidth:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 121
    .line 122
    iget v2, p0, Lcom/tencent/mobileqq/data/Emoticon;->extensionWidth:I

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->extensionHeight:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 128
    .line 129
    iget v2, p0, Lcom/tencent/mobileqq/data/Emoticon;->extensionHeight:I

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->isAPNG:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 135
    .line 136
    iget-boolean p0, p0, Lcom/tencent/mobileqq/data/Emoticon;->isAPNG:Z

    .line 137
    .line 138
    if-nez p0, :cond_8

    .line 139
    .line 140
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->isAPNG()Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_7

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    const/4 p0, 0x0

    .line 148
    goto :goto_2

    .line 149
    :cond_8
    :goto_1
    const/4 p0, 0x1

    .line 150
    :goto_2
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 151
    .line 152
    .line 153
    iget-object p0, v0, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->imageType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 154
    .line 155
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getImageType()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 160
    .line 161
    .line 162
    return-object v0
.end method
