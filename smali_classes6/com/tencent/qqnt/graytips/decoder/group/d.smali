.class public final Lcom/tencent/qqnt/graytips/decoder/group/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/graytips/decoder/group/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/qqnt/graytips/decoder/group/d;",
        "Lcom/tencent/qqnt/graytips/decoder/group/c;",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;",
        "element",
        "Lcom/tencent/qqnt/graytips/util/h$a;",
        "a",
        "<init>",
        "()V",
        "graytips_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/graytips/decoder/group/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;)Lcom/tencent/qqnt/graytips/util/h$a;
    .locals 12
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/graytips/decoder/group/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qqnt/graytips/util/h$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "element"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementRole;

    .line 26
    .line 27
    sget-object v2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementRole;->KADMIN:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementRole;

    .line 28
    .line 29
    const-string/jumbo v3, "\""

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/qqnt/graytips/util/h$a;

    .line 36
    .line 37
    sget-object v2, Lcom/tencent/qqnt/language/a;->a:Lcom/tencent/qqnt/language/a;

    .line 38
    .line 39
    const v5, 0x7f122f65

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v5, v4, v1, v4}, Lcom/tencent/qqnt/language/a;->b(Lcom/tencent/qqnt/language/a;ILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object p1, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->groupName:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/graytips/util/h$a;-><init>(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_1
    sget-object v2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementRole;->KOTHER:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementRole;

    .line 74
    .line 75
    if-ne v0, v2, :cond_3

    .line 76
    .line 77
    iget-object v0, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->memberRemark:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->memberRemark:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object v0, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->memberNick:Ljava/lang/String;

    .line 89
    .line 90
    :goto_0
    new-instance v2, Lcom/tencent/qqnt/graytips/util/a;

    .line 91
    .line 92
    invoke-direct {v2}, Lcom/tencent/qqnt/graytips/util/a;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "memberText"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v11, Lcom/tencent/qqnt/graytips/action/p;

    .line 102
    .line 103
    iget-object v6, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->memberUid:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v5, "element.memberUid"

    .line 106
    .line 107
    .line 108
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x4

    .line 113
    const/4 v10, 0x0

    .line 114
    move-object v5, v11

    .line 115
    move-object v7, v0

    .line 116
    invoke-direct/range {v5 .. v10}, Lcom/tencent/qqnt/graytips/action/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    move-object v5, v2

    .line 121
    move-object v6, v0

    .line 122
    move-object v7, v11

    .line 123
    invoke-static/range {v5 .. v10}, Lcom/tencent/qqnt/graytips/util/a;->d(Lcom/tencent/qqnt/graytips/util/a;Ljava/lang/String;Lcom/tencent/qqnt/graytips/action/f;IILjava/lang/Object;)Lcom/tencent/qqnt/graytips/util/a;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v2, Lcom/tencent/qqnt/language/a;->a:Lcom/tencent/qqnt/language/a;

    .line 128
    .line 129
    const v5, 0x7f122f4e

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v5, v4, v1, v4}, Lcom/tencent/qqnt/language/a;->b(Lcom/tencent/qqnt/language/a;ILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-object p1, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->groupName:Ljava/lang/String;

    .line 137
    .line 138
    new-instance v5, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const/4 v2, 0x0

    .line 160
    invoke-static {v0, p1, v2, v1, v4}, Lcom/tencent/qqnt/graytips/util/a;->c(Lcom/tencent/qqnt/graytips/util/a;Ljava/lang/String;IILjava/lang/Object;)Lcom/tencent/qqnt/graytips/util/a;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Lcom/tencent/qqnt/graytips/util/a;->e()Lcom/tencent/qqnt/graytips/util/a$a;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1}, Lcom/tencent/qqnt/graytips/util/h;->b(Lcom/tencent/qqnt/graytips/util/a$a;)Lcom/tencent/qqnt/graytips/util/h$a;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string/jumbo v0, "getHighlightMsgText(grayTip)"

    .line 173
    .line 174
    .line 175
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object p1

    .line 179
    :cond_3
    new-instance v0, Lcom/tencent/qqnt/graytips/util/h$a;

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const-string/jumbo v1, "element.toString()"

    .line 186
    .line 187
    .line 188
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {p1}, Loy3/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/graytips/util/h$a;-><init>(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    return-object v0
.end method
