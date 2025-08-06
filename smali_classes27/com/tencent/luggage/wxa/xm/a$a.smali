.class public Lcom/tencent/luggage/wxa/xm/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/xm/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/xm/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/xm/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/xm/a$a;->a:Lcom/tencent/luggage/wxa/xm/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const-string/jumbo v2, "focus change %d"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "MicroMsg.Music.MusicAudioFocusHelper"

    .line 15
    .line 16
    .line 17
    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, -0x2

    .line 21
    if-eq p1, v1, :cond_4

    .line 22
    .line 23
    const/4 v1, -0x3

    .line 24
    if-ne p1, v1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    if-eq p1, v0, :cond_3

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    if-eq p1, v0, :cond_3

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    if-ne p1, v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, -0x1

    .line 38
    if-ne p1, v0, :cond_5

    .line 39
    .line 40
    const-string/jumbo p1, "audio focus loss, passive pause"

    .line 41
    .line 42
    .line 43
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/rm/k;->b()Lcom/tencent/luggage/wxa/tm/d;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/tm/d;->c()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/rm/k;->b()Lcom/tencent/luggage/wxa/tm/d;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/tm/d;->e()V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/rm/i;->c()V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const v0, 0x927c0

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/rm/k;->b(I)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/xm/a$a;->a:Lcom/tencent/luggage/wxa/xm/a;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/luggage/wxa/xm/a;->a(Lcom/tencent/luggage/wxa/xm/a;)Landroid/media/AudioManager;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/luggage/wxa/xm/a$a;->a:Lcom/tencent/luggage/wxa/xm/a;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/luggage/wxa/xm/a;->a(Lcom/tencent/luggage/wxa/xm/a;)Landroid/media/AudioManager;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xm/a$a;->a:Lcom/tencent/luggage/wxa/xm/a;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/luggage/wxa/xm/a;->b(Lcom/tencent/luggage/wxa/xm/a;)Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    :goto_0
    const-string/jumbo p1, "audio focus gain"

    .line 113
    .line 114
    .line 115
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/rm/k;->b()Lcom/tencent/luggage/wxa/tm/d;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/tm/d;->c()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/rm/k;->b()Lcom/tencent/luggage/wxa/tm/d;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {p1, v3}, Lcom/tencent/luggage/wxa/tm/d;->a(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    :goto_1
    const-string/jumbo p1, "audio focus lossTransient"

    .line 145
    .line 146
    .line 147
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/rm/k;->b()Lcom/tencent/luggage/wxa/tm/d;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/tm/d;->c()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_5

    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/rm/k;->b()Lcom/tencent/luggage/wxa/tm/d;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/tm/d;->e()V

    .line 173
    .line 174
    .line 175
    :cond_5
    :goto_2
    return-void
.end method
