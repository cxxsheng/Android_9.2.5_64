.class public Lcom/tencent/luggage/wxa/c5/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/c5/d;->a(Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/ck/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/c5/e;

.field public final synthetic b:Lcom/tencent/luggage/wxa/j4/d;

.field public final synthetic c:Lcom/tencent/luggage/wxa/ck/e;

.field public final synthetic d:Lcom/tencent/luggage/wxa/c5/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/c5/d;Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/ck/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/c5/d$a;->d:Lcom/tencent/luggage/wxa/c5/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/c5/d$a;->a:Lcom/tencent/luggage/wxa/c5/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/c5/d$a;->b:Lcom/tencent/luggage/wxa/j4/d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/c5/d$a;->c:Lcom/tencent/luggage/wxa/ck/e;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/d$a;->d:Lcom/tencent/luggage/wxa/c5/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/q;->a(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/d$a;->a:Lcom/tencent/luggage/wxa/c5/e;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/d$a;->d:Lcom/tencent/luggage/wxa/c5/d;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c5/d$a;->b:Lcom/tencent/luggage/wxa/j4/d;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/c5/d;->a(Lcom/tencent/luggage/wxa/c5/d;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/d$a;->d:Lcom/tencent/luggage/wxa/c5/d;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c5/d$a;->b:Lcom/tencent/luggage/wxa/j4/d;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/c5/d;->b(Lcom/tencent/luggage/wxa/c5/d;Ljava/lang/String;)Lcom/tencent/luggage/wxa/ic/g;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/luggage/wxa/c5/e;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c5/d$a;->b:Lcom/tencent/luggage/wxa/j4/d;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/luggage/wxa/c5/d$a;->c:Lcom/tencent/luggage/wxa/ck/e;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/j4/d;->a(Lcom/tencent/luggage/wxa/ck/e;)V

    .line 40
    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/d$a;->b:Lcom/tencent/luggage/wxa/j4/d;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v2, "public:prepare"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "\u5c0f\u7a0b\u5e8f\u73af\u5883\u521d\u59cb\u5316"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/mk/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, v0, Lcom/tencent/luggage/wxa/fd/i;->m:I

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/d$a;->b:Lcom/tencent/luggage/wxa/j4/d;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v1, "createRuntime"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "internal:prepare"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/mk/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/d$a;->d:Lcom/tencent/luggage/wxa/c5/d;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c5/d$a;->b:Lcom/tencent/luggage/wxa/j4/d;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/c5/d;->b(Lcom/tencent/luggage/wxa/fd/i;)Lcom/tencent/luggage/wxa/c5/e;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c5/d$a;->b:Lcom/tencent/luggage/wxa/j4/d;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/luggage/wxa/mk/j;->c(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c5/d$a;->d:Lcom/tencent/luggage/wxa/c5/d;

    .line 89
    .line 90
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/c5/d;->a(Lcom/tencent/luggage/wxa/c5/d;Lcom/tencent/luggage/wxa/c5/e;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c5/d$a;->b:Lcom/tencent/luggage/wxa/j4/d;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo v3, "loadNew"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/mk/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c5/d$a;->d:Lcom/tencent/luggage/wxa/c5/d;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/luggage/wxa/c5/d$a;->a:Lcom/tencent/luggage/wxa/c5/e;

    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/luggage/wxa/c5/d$a;->b:Lcom/tencent/luggage/wxa/j4/d;

    .line 108
    .line 109
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/luggage/wxa/c5/d;->b(Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/fd/i;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c5/d$a;->b:Lcom/tencent/luggage/wxa/j4/d;

    .line 113
    .line 114
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/luggage/wxa/mk/j;->c(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c5/d$a;->a:Lcom/tencent/luggage/wxa/c5/e;

    .line 121
    .line 122
    if-ne v1, v0, :cond_2

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c5/d$a;->d:Lcom/tencent/luggage/wxa/c5/d;

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/luggage/wxa/c5/d$a;->b:Lcom/tencent/luggage/wxa/j4/d;

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    invoke-virtual {v1, v3, v0, v2}, Lcom/tencent/luggage/wxa/c5/d;->a(Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/fd/i;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c5/d$a;->d:Lcom/tencent/luggage/wxa/c5/d;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/j;->onResume()V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/c5/d$a;->d:Lcom/tencent/luggage/wxa/c5/d;

    .line 139
    .line 140
    iget-object v3, p0, Lcom/tencent/luggage/wxa/c5/d$a;->b:Lcom/tencent/luggage/wxa/j4/d;

    .line 141
    .line 142
    invoke-virtual {v2, v1, v0, v3}, Lcom/tencent/luggage/wxa/c5/d;->a(Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/fd/i;)V

    .line 143
    .line 144
    .line 145
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->r1()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_4

    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c5/d$a;->d:Lcom/tencent/luggage/wxa/c5/d;

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/ic/j;->b(Lcom/tencent/luggage/wxa/ic/g;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->d0()Lcom/tencent/luggage/wxa/ic/g;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-eqz v1, :cond_3

    .line 164
    .line 165
    const/4 v1, 0x1

    .line 166
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->d(Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    const/4 v1, 0x0

    .line 171
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->d(Z)V

    .line 172
    .line 173
    .line 174
    :cond_4
    :goto_1
    return-void
.end method
