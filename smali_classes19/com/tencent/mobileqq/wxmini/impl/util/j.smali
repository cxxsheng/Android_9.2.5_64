.class public final Lcom/tencent/mobileqq/wxmini/impl/util/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J \u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0007J0\u0010\u000c\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002H\u0007J\u001a\u0010\u000f\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000e\u001a\u00020\u0002H\u0007J\u0010\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0002H\u0007\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wxmini/impl/util/j;",
        "",
        "",
        "moduleType",
        "",
        "subPage",
        "location",
        "e",
        "",
        "source",
        "page",
        "module",
        "a",
        "hostScene",
        "default",
        "d",
        "refer",
        "c",
        "<init>",
        "()V",
        "wxmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/wxmini/impl/util/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wxmini/impl/util/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wxmini/impl/util/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wxmini/impl/util/j;->a:Lcom/tencent/mobileqq/wxmini/impl/util/j;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "page"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "module"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x63

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-gt p3, v0, :cond_1

    .line 23
    .line 24
    if-gez p3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    new-array v2, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    aput-object p3, v2, v1

    .line 37
    .line 38
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    const-string/jumbo v0, "%02d"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    const-string/jumbo v0, "format(format, *args)"

    .line 50
    .line 51
    .line 52
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    const-string/jumbo p3, "00"

    .line 57
    .line 58
    .line 59
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/wxmini/impl/util/j;->d(Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "200"

    .line 6
    .line 7
    .line 8
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    const-string/jumbo p1, "00"

    .line 13
    .line 14
    .line 15
    :cond_1
    and-int/lit8 p5, p4, 0x4

    .line 16
    .line 17
    if-eqz p5, :cond_2

    .line 18
    .line 19
    const-string/jumbo p2, "000"

    .line 20
    .line 21
    .line 22
    :cond_2
    and-int/lit8 p4, p4, 0x8

    .line 23
    .line 24
    if-eqz p4, :cond_3

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    :cond_3
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wxmini/impl/util/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public static final c(I)I
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/16 v0, 0x413

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "04"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "000"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/16 v5, 0x9

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/wxmini/impl/util/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    const/16 v0, 0x3ef

    .line 23
    .line 24
    if-ne p0, v0, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const-string/jumbo v2, "04"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "001"

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/16 v5, 0x9

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/wxmini/impl/util/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_1
    const/16 v0, 0x3f0

    .line 44
    .line 45
    if-ne p0, v0, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const-string/jumbo v2, "04"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "002"

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const/16 v5, 0x9

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/wxmini/impl/util/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_2
    const/16 v0, 0x433

    .line 65
    .line 66
    if-ne p0, v0, :cond_3

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    const-string/jumbo v2, "04"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "005"

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    const/16 v5, 0x9

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/wxmini/impl/util/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const/16 v0, 0x3f3

    .line 85
    .line 86
    if-ne p0, v0, :cond_4

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    const-string/jumbo v2, "05"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "001"

    .line 93
    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    const/16 v5, 0x9

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/wxmini/impl/util/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    const/16 v0, 0x3f4

    .line 105
    .line 106
    if-ne p0, v0, :cond_5

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    const-string/jumbo v2, "06"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "001"

    .line 113
    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    const/16 v5, 0x9

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/wxmini/impl/util/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    goto :goto_1

    .line 124
    :cond_5
    const/16 v0, 0x3f5

    .line 125
    .line 126
    if-ne p0, v0, :cond_6

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    const-string/jumbo v2, "07"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v3, "001"

    .line 133
    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    const/16 v5, 0x9

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/wxmini/impl/util/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    goto :goto_1

    .line 144
    :cond_6
    const/16 v0, 0x3f2

    .line 145
    .line 146
    if-ne p0, v0, :cond_7

    .line 147
    .line 148
    const-string/jumbo v1, "115"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, "24"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v3, "001"

    .line 155
    .line 156
    .line 157
    const/4 v4, 0x0

    .line 158
    const/16 v5, 0x8

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/wxmini/impl/util/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    goto :goto_1

    .line 166
    :cond_7
    const v0, 0x3b9aca00

    .line 167
    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    if-gt v0, p0, :cond_8

    .line 171
    .line 172
    const v0, 0x7fffffff

    .line 173
    .line 174
    .line 175
    if-gt p0, v0, :cond_8

    .line 176
    .line 177
    const/4 v0, 0x1

    .line 178
    goto :goto_0

    .line 179
    :cond_8
    move v0, v1

    .line 180
    :goto_0
    if-eqz v0, :cond_9

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_9
    move p0, v1

    .line 184
    :goto_1
    return p0
.end method

.method public static final d(Ljava/lang/String;I)I
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    if-eqz v0, :cond_2

    .line 14
    .line 15
    return p1

    .line 16
    :cond_2
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :catch_0
    return p1
.end method

.method public static final e(IZI)I
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "01"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string/jumbo v1, "00"

    .line 9
    .line 10
    .line 11
    :goto_0
    const/4 v2, 0x1

    .line 12
    const-string/jumbo v3, "001"

    .line 13
    .line 14
    .line 15
    if-eq p0, v2, :cond_3

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-eq p0, v2, :cond_1

    .line 19
    .line 20
    packed-switch p0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "000"

    .line 24
    .line 25
    .line 26
    :goto_1
    move-object v5, v1

    .line 27
    :goto_2
    move-object v6, v3

    .line 28
    goto :goto_4

    .line 29
    :pswitch_0
    const-string/jumbo v3, "006"

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :pswitch_1
    const-string/jumbo v3, "005"

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :pswitch_2
    const-string/jumbo v3, "004"

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :pswitch_3
    const-string/jumbo v3, "003"

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    if-nez p1, :cond_2

    .line 46
    .line 47
    const-string/jumbo v3, "002"

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_2
    const-string/jumbo v0, "03"

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    if-nez p1, :cond_4

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const-string/jumbo v0, "02"

    .line 59
    .line 60
    .line 61
    :goto_3
    move-object v5, v0

    .line 62
    goto :goto_2

    .line 63
    :goto_4
    const/4 v4, 0x0

    .line 64
    const/4 v8, 0x1

    .line 65
    const/4 v9, 0x0

    .line 66
    move v7, p2

    .line 67
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/wxmini/impl/util/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
