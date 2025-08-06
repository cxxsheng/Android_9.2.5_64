.class Lk/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcn/wh/auth/server/ResultRequestService$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk/b;->a(Lk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lk/b;


# direct methods
.method constructor <init>(Lk/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk/b$a;->a:Lk/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_1

    .line 3
    .line 4
    const/16 p2, 0x6f

    .line 5
    .line 6
    if-ne p1, p2, :cond_1

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lk/b$a;->a:Lk/b;

    .line 11
    .line 12
    iget-object p1, p1, Lk/b;->d:Ll/b;

    .line 13
    .line 14
    const-string/jumbo p2, "resultCode"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Ll/b;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lk/b$a;->a:Lk/b;

    .line 25
    .line 26
    iget-object p1, p1, Lk/b;->d:Ll/b;

    .line 27
    .line 28
    const-string/jumbo p2, "resultDesc"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Ll/b;->e(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lk/b$a;->a:Lk/b;

    .line 39
    .line 40
    iget-object p1, p1, Lk/b;->d:Ll/b;

    .line 41
    .line 42
    invoke-virtual {p1}, Ll/b;->b()Ll/a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "idCardAuthData"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, p2}, Ll/a;->f(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lk/b$a;->a:Lk/b;

    .line 57
    .line 58
    iget-object p1, p1, Lk/b;->d:Ll/b;

    .line 59
    .line 60
    invoke-virtual {p1}, Ll/b;->b()Ll/a;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p2, "certPwdData"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1, p2}, Ll/a;->d(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lk/b$a;->a:Lk/b;

    .line 75
    .line 76
    iget-object p1, p1, Lk/b;->d:Ll/b;

    .line 77
    .line 78
    invoke-virtual {p1}, Ll/b;->b()Ll/a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo p2, "verifyData"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1, p2}, Ll/a;->g(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lk/b$a;->a:Lk/b;

    .line 93
    .line 94
    iget-object p1, p1, Lk/b;->d:Ll/b;

    .line 95
    .line 96
    invoke-virtual {p1}, Ll/b;->b()Ll/a;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo p2, "extrasData"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, p2}, Ll/a;->e(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    iget-object p1, p0, Lk/b$a;->a:Lk/b;

    .line 112
    .line 113
    iget-object p1, p1, Lk/b;->d:Ll/b;

    .line 114
    .line 115
    const-string/jumbo p2, "C0412003"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Ll/b;->d(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lk/b$a;->a:Lk/b;

    .line 122
    .line 123
    iget-object p1, p1, Lk/b;->d:Ll/b;

    .line 124
    .line 125
    const-string/jumbo p2, "\u7528\u6237\u5df2\u53d6\u6d88"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ll/b;->e(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    iget-object p1, p0, Lk/b$a;->a:Lk/b;

    .line 133
    .line 134
    iget-object p1, p1, Lk/b;->d:Ll/b;

    .line 135
    .line 136
    const-string/jumbo p2, "C0405001"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Ll/b;->d(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lk/b$a;->a:Lk/b;

    .line 143
    .line 144
    iget-object p1, p1, Lk/b;->d:Ll/b;

    .line 145
    .line 146
    const-string/jumbo p2, "\u6570\u636e\u5904\u7406\u5f02\u5e38"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2}, Ll/b;->e(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    iget-object p1, p0, Lk/b$a;->a:Lk/b;

    .line 153
    .line 154
    iget-object p2, p1, Lk/b;->a:Lk/a;

    .line 155
    .line 156
    iget-object p1, p1, Lk/b;->d:Ll/b;

    .line 157
    .line 158
    invoke-interface {p2, p1}, Lk/a;->a(Ll/b;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
