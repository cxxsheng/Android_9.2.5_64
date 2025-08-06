.class public final Lcom/tencent/mobileqq/guild/jump/GuildJumpPageType$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/jump/GuildJumpPageType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/jump/GuildJumpPageType$a;",
        "",
        "",
        "businessType",
        "a",
        "(Ljava/lang/Integer;)I",
        "pageType",
        "",
        "b",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static final synthetic a:Lcom/tencent/mobileqq/guild/jump/GuildJumpPageType$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/jump/GuildJumpPageType$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpPageType$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/jump/GuildJumpPageType$a;->a:Lcom/tencent/mobileqq/guild/jump/GuildJumpPageType$a;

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


# virtual methods
.method public final a(Ljava/lang/Integer;)I
    .locals 8
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    const/16 p1, 0xc

    .line 12
    .line 13
    goto/16 :goto_10

    .line 14
    .line 15
    :cond_1
    :goto_0
    const/16 v0, 0xb

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ne v2, v1, :cond_3

    .line 26
    .line 27
    move p1, v0

    .line 28
    goto/16 :goto_10

    .line 29
    .line 30
    :cond_3
    :goto_1
    const/4 v2, 0x7

    .line 31
    if-nez p1, :cond_4

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x3

    .line 39
    if-ne v3, v4, :cond_5

    .line 40
    .line 41
    move p1, v2

    .line 42
    goto/16 :goto_10

    .line 43
    .line 44
    :cond_5
    :goto_2
    const/16 v3, 0x9

    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    if-nez p1, :cond_6

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-ne v5, v4, :cond_7

    .line 55
    .line 56
    move p1, v3

    .line 57
    goto/16 :goto_10

    .line 58
    .line 59
    :cond_7
    :goto_3
    const/4 v5, 0x5

    .line 60
    if-nez p1, :cond_8

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-ne v6, v5, :cond_9

    .line 68
    .line 69
    :goto_4
    move p1, v1

    .line 70
    goto/16 :goto_10

    .line 71
    .line 72
    :cond_9
    :goto_5
    const/4 v6, 0x6

    .line 73
    if-nez p1, :cond_a

    .line 74
    .line 75
    goto :goto_7

    .line 76
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-ne v7, v6, :cond_b

    .line 81
    .line 82
    :goto_6
    move p1, v4

    .line 83
    goto/16 :goto_10

    .line 84
    .line 85
    :cond_b
    :goto_7
    if-nez p1, :cond_c

    .line 86
    .line 87
    goto :goto_8

    .line 88
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-ne v7, v2, :cond_d

    .line 93
    .line 94
    move p1, v5

    .line 95
    goto :goto_10

    .line 96
    :cond_d
    :goto_8
    if-nez p1, :cond_e

    .line 97
    .line 98
    goto :goto_9

    .line 99
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const/16 v5, 0x8

    .line 104
    .line 105
    if-ne v2, v5, :cond_f

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_f
    :goto_9
    if-nez p1, :cond_10

    .line 109
    .line 110
    goto :goto_a

    .line 111
    :cond_10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-ne v2, v3, :cond_11

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_11
    :goto_a
    if-nez p1, :cond_12

    .line 119
    .line 120
    goto :goto_c

    .line 121
    :cond_12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    const/16 v3, 0xa

    .line 126
    .line 127
    if-ne v2, v3, :cond_13

    .line 128
    .line 129
    :goto_b
    move p1, v6

    .line 130
    goto :goto_10

    .line 131
    :cond_13
    :goto_c
    if-nez p1, :cond_14

    .line 132
    .line 133
    goto :goto_d

    .line 134
    :cond_14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-ne v2, v0, :cond_15

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_15
    :goto_d
    if-nez p1, :cond_16

    .line 142
    .line 143
    goto :goto_e

    .line 144
    :cond_16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    const/16 v2, 0xd

    .line 149
    .line 150
    if-ne v0, v2, :cond_17

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_17
    :goto_e
    if-nez p1, :cond_18

    .line 154
    .line 155
    goto :goto_f

    .line 156
    :cond_18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    const/16 v2, 0xf

    .line 161
    .line 162
    if-ne v0, v2, :cond_19

    .line 163
    .line 164
    goto :goto_b

    .line 165
    :cond_19
    :goto_f
    if-nez p1, :cond_1a

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_1a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    const/16 v0, 0x14

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :goto_10
    return p1
.end method

.method public final b(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0xb

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    :goto_1
    return p1
.end method
