.class public final Lcom/tencent/luggage/wxa/v2/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v2/c;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/v2/c;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/d;ILcom/tencent/luggage/wxa/v2/c;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v2/c$b;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/v2/c$b;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/v2/c$b;->d:Lcom/tencent/luggage/wxa/v2/c;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/luggage/wxa/v2/c$b;->e:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/v2/a;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/tencent/luggage/wxa/v2/a$c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v2/c$b;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/luggage/wxa/v2/c$b;->c:I

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/v2/c$b;->d:Lcom/tencent/luggage/wxa/v2/c;

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "fail "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    check-cast p1, Lcom/tencent/luggage/wxa/v2/a$c;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/v2/a$c;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, ""

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v2, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_1
    instance-of v0, p1, Lcom/tencent/luggage/wxa/v2/a$d;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v2/c$b;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->isRunning()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/v2/c$b;->e:Z

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/luggage/wxa/nl/i;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/luggage/wxa/v2/c$b;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 70
    .line 71
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v0, v2}, Lcom/tencent/luggage/wxa/nl/i;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/luggage/wxa/v2/c$b;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 79
    .line 80
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const v4, 0x7f12048a

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/nl/i;->setMessage(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/nl/i;->setCanceledOnTouchOutside(Z)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getDialogContainer()Lcom/tencent/luggage/wxa/nl/r;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    invoke-interface {v2, v0}, Lcom/tencent/luggage/wxa/nl/r;->a(Lcom/tencent/luggage/wxa/nl/m;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    const/4 v0, 0x0

    .line 108
    :cond_4
    :goto_0
    move-object v2, p1

    .line 109
    check-cast v2, Lcom/tencent/luggage/wxa/v2/a$d;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/v2/a$d;->a()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Lcom/tencent/luggage/wxa/yo/h;->a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yo/d;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v2, Lcom/tencent/luggage/wxa/v2/c$b$a;

    .line 124
    .line 125
    iget-object v3, p0, Lcom/tencent/luggage/wxa/v2/c$b;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 126
    .line 127
    iget-boolean v4, p0, Lcom/tencent/luggage/wxa/v2/c$b;->e:Z

    .line 128
    .line 129
    invoke-direct {v2, v3, v4}, Lcom/tencent/luggage/wxa/v2/c$b$a;-><init>(Lcom/tencent/luggage/wxa/yd/d;Z)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/yo/d;->d(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v2, Lcom/tencent/luggage/wxa/v2/c$b$b;

    .line 137
    .line 138
    iget-object v3, p0, Lcom/tencent/luggage/wxa/v2/c$b;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 139
    .line 140
    iget v4, p0, Lcom/tencent/luggage/wxa/v2/c$b;->c:I

    .line 141
    .line 142
    iget-object v5, p0, Lcom/tencent/luggage/wxa/v2/c$b;->d:Lcom/tencent/luggage/wxa/v2/c;

    .line 143
    .line 144
    invoke-direct {v2, v3, p1, v4, v5}, Lcom/tencent/luggage/wxa/v2/c$b$b;-><init>(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/v2/a;ILcom/tencent/luggage/wxa/v2/c;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance v1, Lcom/tencent/luggage/wxa/v2/c$b$c;

    .line 152
    .line 153
    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/v2/c$b$c;-><init>(Lcom/tencent/luggage/wxa/nl/i;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/yo/d;->b(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance v1, Lcom/tencent/luggage/wxa/v2/c$b$d;

    .line 161
    .line 162
    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/v2/c$b$d;-><init>(Lcom/tencent/luggage/wxa/nl/i;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    sget-object v0, Lcom/tencent/luggage/wxa/v2/a$a;->b:Lcom/tencent/luggage/wxa/v2/a$a;

    .line 170
    .line 171
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_6

    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v2/c$b;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 178
    .line 179
    iget v0, p0, Lcom/tencent/luggage/wxa/v2/c$b;->c:I

    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/luggage/wxa/v2/c$b;->d:Lcom/tencent/luggage/wxa/v2/c;

    .line 182
    .line 183
    const-string/jumbo v2, "fail user canceled"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    :goto_1
    return-void
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/v2/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/v2/c$b;->a(Lcom/tencent/luggage/wxa/v2/a;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
