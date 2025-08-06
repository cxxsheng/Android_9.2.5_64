.class Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lai4/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil;->k(ILcom/tencent/timi/game/utils/IResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lai4/i$b<",
        "Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/timi/game/utils/IResultListener;


# direct methods
.method constructor <init>(ILcom/tencent/timi/game/utils/IResultListener;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$c;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$c;->b:Lcom/tencent/timi/game/utils/IResultListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ZILjava/lang/String;Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ensureGameAuthStatus "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$c;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", requestGameAuthInfoFromDbOrServer - "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ", "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v2, "TgSchemeParserUtil"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-static {v2, v3, v0}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p4, Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;->is_auth:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$c;->b:Lcom/tencent/timi/game/utils/IResultListener;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-interface {p1, p2}, Lcom/tencent/timi/game/utils/IResultListener;->onSuccess(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance p2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget p3, p0, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$c;->a:I

    .line 85
    .line 86
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p3, ", showAuthHintDialog - "

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {v2, v3, p2}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_1

    .line 112
    .line 113
    const-class p2, Lai4/i;

    .line 114
    .line 115
    invoke-static {p2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    move-object v0, p2

    .line 120
    check-cast v0, Lai4/i;

    .line 121
    .line 122
    iget v1, p0, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$c;->a:I

    .line 123
    .line 124
    iget-object p2, p4, Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;->auth_desc:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131
    .line 132
    new-instance v5, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$c$a;

    .line 133
    .line 134
    invoke-direct {v5, p0}, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$c$a;-><init>(Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$c;)V

    .line 135
    .line 136
    .line 137
    new-instance v6, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$c$b;

    .line 138
    .line 139
    invoke-direct {v6, p0}, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$c$b;-><init>(Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$c;)V

    .line 140
    .line 141
    .line 142
    move-object v2, p1

    .line 143
    invoke-interface/range {v0 .. v6}, Lai4/i;->Y1(ILandroid/app/Activity;Ljava/util/List;Ljava/lang/Boolean;Lai4/i$a;Lai4/i$d;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    iget-object p1, p0, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$c;->b:Lcom/tencent/timi/game/utils/IResultListener;

    .line 148
    .line 149
    if-eqz p1, :cond_3

    .line 150
    .line 151
    const/16 p2, -0x300e

    .line 152
    .line 153
    const-string/jumbo p3, "Activity\u4e3a\u7a7a"

    .line 154
    .line 155
    .line 156
    invoke-interface {p1, p2, p3}, Lcom/tencent/timi/game/utils/IResultListener;->onError(ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_2
    iget-object p1, p0, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$c;->b:Lcom/tencent/timi/game/utils/IResultListener;

    .line 161
    .line 162
    if-eqz p1, :cond_3

    .line 163
    .line 164
    invoke-interface {p1, p2, p3}, Lcom/tencent/timi/game/utils/IResultListener;->onError(ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    :goto_0
    return-void
.end method

.method public bridge synthetic i(ZILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p4, Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$c;->a(ZILjava/lang/String;Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
