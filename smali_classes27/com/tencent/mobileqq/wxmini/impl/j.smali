.class public abstract Lcom/tencent/mobileqq/wxmini/impl/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxaapi/d;
.implements Lcom/tencent/luggage/wxaapi/b;
.implements Lcom/tencent/luggage/wxaapi/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wxmini/impl/j$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u0000 \u00142\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J4\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0004JJ\u0010\u0014\u001a\u00020\r2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0004H\u0016J4\u0010\u0015\u001a\u00020\r2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0004H&\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wxmini/impl/j;",
        "Lcom/tencent/luggage/wxaapi/d;",
        "Lcom/tencent/luggage/wxaapi/b;",
        "Lcom/tencent/luggage/wxaapi/f;",
        "",
        "wxaAppID",
        "",
        "vType",
        "",
        "timestamp",
        "Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;",
        "result",
        "message",
        "",
        "onLaunchResult",
        "versionType",
        "url",
        "Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;",
        "errorCode",
        "launchPhaseResult",
        "a",
        "b",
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
.field public static final a:Lcom/tencent/mobileqq/wxmini/impl/j$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wxmini/impl/j$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wxmini/impl/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wxmini/impl/j;->a:Lcom/tencent/mobileqq/wxmini/impl/j$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;IJLjava/lang/String;Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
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
    const-string/jumbo v1, "onLaunchResult, wxaAppID:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", versionType:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", timestamp:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", url:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p5, ", errorCode:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p5, ", launchPhaseResult:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p5, ", message:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p5

    .line 73
    const-string/jumbo v0, "[wxa-qq]WxaLaunchResultListener"

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x4

    .line 77
    invoke-static {v0, v1, p5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-eqz p8, :cond_1

    .line 81
    .line 82
    invoke-interface {p8}, Ljava/lang/CharSequence;->length()I

    .line 83
    .line 84
    .line 85
    move-result p5

    .line 86
    if-nez p5, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const/4 p5, 0x0

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    :goto_0
    const/4 p5, 0x1

    .line 92
    :goto_1
    const/16 v0, 0x3a

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    if-eqz p5, :cond_4

    .line 96
    .line 97
    new-instance p5, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    if-eqz p6, :cond_2

    .line 103
    .line 104
    iget p8, p6, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;->code:I

    .line 105
    .line 106
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p8

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    move-object p8, v1

    .line 112
    :goto_2
    invoke-virtual {p5, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    if-eqz p6, :cond_3

    .line 119
    .line 120
    invoke-virtual {p6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :cond_3
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p5

    .line 131
    goto :goto_4

    .line 132
    :cond_4
    new-instance p5, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p5, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo p8, ", "

    .line 141
    .line 142
    .line 143
    invoke-virtual {p5, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    if-eqz p6, :cond_5

    .line 147
    .line 148
    iget p8, p6, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;->code:I

    .line 149
    .line 150
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p8

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move-object p8, v1

    .line 156
    :goto_3
    invoke-virtual {p5, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    if-eqz p6, :cond_6

    .line 163
    .line 164
    invoke-virtual {p6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    :cond_6
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p5

    .line 175
    :goto_4
    move-object v6, p5

    .line 176
    if-eqz p7, :cond_7

    .line 177
    .line 178
    iget p5, p7, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->code:I

    .line 179
    .line 180
    :goto_5
    move v5, p5

    .line 181
    goto :goto_6

    .line 182
    :cond_7
    if-eqz p6, :cond_8

    .line 183
    .line 184
    invoke-static {p6}, Lcom/tencent/mobileqq/wxmini/impl/util/i;->b(Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;)Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;

    .line 185
    .line 186
    .line 187
    move-result-object p5

    .line 188
    invoke-virtual {p5}, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->getCode()I

    .line 189
    .line 190
    .line 191
    move-result p5

    .line 192
    goto :goto_5

    .line 193
    :cond_8
    sget-object p5, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->Fail:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 194
    .line 195
    iget p5, p5, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->code:I

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :goto_6
    move-object v0, p0

    .line 199
    move-object v1, p1

    .line 200
    move v2, p2

    .line 201
    move-wide v3, p3

    .line 202
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/wxmini/impl/j;->b(Ljava/lang/String;IJILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public abstract b(Ljava/lang/String;IJILjava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public final onLaunchResult(Ljava/lang/String;IJLcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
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
    const-string/jumbo v1, "onLaunchResult, wxaAppID:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", vType:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", timestamp:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", result:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ", message:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "[wxa-qq]WxaLaunchResultListener"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x4

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-eqz p5, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    sget-object p5, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->Fail:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 66
    .line 67
    :goto_0
    iget p5, p5, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->code:I

    .line 68
    .line 69
    move v5, p5

    .line 70
    move-object v0, p0

    .line 71
    move-object v1, p1

    .line 72
    move v2, p2

    .line 73
    move-wide v3, p3

    .line 74
    move-object v6, p6

    .line 75
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/wxmini/impl/j;->b(Ljava/lang/String;IJILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
