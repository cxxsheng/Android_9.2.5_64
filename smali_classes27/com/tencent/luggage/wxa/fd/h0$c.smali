.class public final Lcom/tencent/luggage/wxa/fd/h0$c;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/fd/h0;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/fd/h0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fd/h0;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fd/h0$c;->a:Lcom/tencent/luggage/wxa/fd/h0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/fd/y;->CREATOR:Lcom/tencent/luggage/wxa/fd/y$a;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    const/4 p1, -0x1

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "action"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, p1

    .line 29
    :goto_1
    sget-object v1, Lcom/tencent/luggage/wxa/fd/h0$a$a;->a:Lcom/tencent/luggage/wxa/fd/h0$a$a;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ne v0, v1, :cond_5

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    const-string/jumbo v0, "status"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    :cond_2
    if-eqz p1, :cond_4

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    if-eq p1, p2, :cond_3

    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fd/h0$c;->a:Lcom/tencent/luggage/wxa/fd/h0;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/h0;->a()V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fd/h0$c;->a:Lcom/tencent/luggage/wxa/fd/h0;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/h0;->b()V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_5
    sget-object p1, Lcom/tencent/luggage/wxa/fd/h0$a$a;->b:Lcom/tencent/luggage/wxa/fd/h0$a$a;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-ne v0, p1, :cond_6

    .line 74
    .line 75
    if-eqz p2, :cond_d

    .line 76
    .line 77
    const-string/jumbo p1, "height_info"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/tencent/luggage/wxa/fd/y;

    .line 85
    .line 86
    if-eqz p1, :cond_d

    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/luggage/wxa/fd/h0$c;->a:Lcom/tencent/luggage/wxa/fd/h0;

    .line 89
    .line 90
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/fd/h0;->a(Lcom/tencent/luggage/wxa/fd/y;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    sget-object p1, Lcom/tencent/luggage/wxa/fd/h0$a$a;->c:Lcom/tencent/luggage/wxa/fd/h0$a$a;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    const-string/jumbo v1, "isAnimationBegin"

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    if-ne v0, p1, :cond_8

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fd/h0$c;->a:Lcom/tencent/luggage/wxa/fd/h0;

    .line 107
    .line 108
    if-eqz p2, :cond_7

    .line 109
    .line 110
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    :cond_7
    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/fd/h0;->b(Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_8
    sget-object p1, Lcom/tencent/luggage/wxa/fd/h0$a$a;->d:Lcom/tencent/luggage/wxa/fd/h0$a$a;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-ne v0, p1, :cond_a

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fd/h0$c;->a:Lcom/tencent/luggage/wxa/fd/h0;

    .line 127
    .line 128
    if-eqz p2, :cond_9

    .line 129
    .line 130
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    :cond_9
    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/fd/h0;->a(Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_a
    sget-object p1, Lcom/tencent/luggage/wxa/fd/h0$a$a;->e:Lcom/tencent/luggage/wxa/fd/h0$a$a;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-ne v0, p1, :cond_b

    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fd/h0$c;->a:Lcom/tencent/luggage/wxa/fd/h0;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fd/h0;->a(Lcom/tencent/luggage/wxa/fd/h0;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_b
    sget-object p1, Lcom/tencent/luggage/wxa/fd/h0$a$a;->f:Lcom/tencent/luggage/wxa/fd/h0$a$a;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-ne v0, p1, :cond_c

    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fd/h0$c;->a:Lcom/tencent/luggage/wxa/fd/h0;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/h0;->d()V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_c
    sget-object p1, Lcom/tencent/luggage/wxa/fd/h0$a$a;->g:Lcom/tencent/luggage/wxa/fd/h0$a$a;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-ne v0, p1, :cond_d

    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fd/h0$c;->a:Lcom/tencent/luggage/wxa/fd/h0;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/h0;->c()V

    .line 177
    .line 178
    .line 179
    :cond_d
    :goto_2
    return-void
.end method
