.class final Lcom/tencent/tbs/one/impl/e/a/a$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/one/impl/e/a/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I

.field final synthetic e:Lcom/tencent/tbs/one/impl/e/a/a;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/e/a/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/a/a$2;->e:Lcom/tencent/tbs/one/impl/e/a/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/e/a/a$2;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tbs/one/impl/e/a/a$2;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/tbs/one/impl/e/a/a$2;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/tbs/one/impl/e/a/a$2;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/a/a$2;->e:Lcom/tencent/tbs/one/impl/e/a/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/e/a/a;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/a/a$2;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/a/e;->g(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/a/a$2;->e:Lcom/tencent/tbs/one/impl/e/a/a;

    .line 18
    .line 19
    const-string/jumbo v1, "current network is unavialable,no need sendrequest to server"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/tbs/one/impl/e/a/a;->a(Lcom/tencent/tbs/one/impl/e/a/a;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/a/a$2;->e:Lcom/tencent/tbs/one/impl/e/a/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/e/a/a;->d()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string/jumbo v1, "TBSOneAction"

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/16 v0, 0x3f5

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/common/h;->b(Ljava/lang/String;I)Lcom/tencent/tbs/one/impl/common/h$a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/a/a$2;->e:Lcom/tencent/tbs/one/impl/e/a/a;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/tbs/one/impl/e/a/a;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/tbs/one/impl/common/h$a;->c(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/common/h$a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/a/a$2;->e:Lcom/tencent/tbs/one/impl/e/a/a;

    .line 52
    .line 53
    iget v1, v1, Lcom/tencent/tbs/one/impl/e/a/a;->f:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/tbs/one/impl/common/h$a;->d(I)Lcom/tencent/tbs/one/impl/common/h$a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/a/a$2;->e:Lcom/tencent/tbs/one/impl/e/a/a;

    .line 60
    .line 61
    iget-object v2, v1, Lcom/tencent/tbs/one/impl/e/a/a;->b:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v3, v1, Lcom/tencent/tbs/one/impl/e/a/a;->c:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/tencent/tbs/one/impl/e/a/a;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2, v3, v1}, Lcom/tencent/tbs/one/impl/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/tbs/one/impl/common/h$a;->b(I)Lcom/tencent/tbs/one/impl/common/h$a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/a/a$2;->e:Lcom/tencent/tbs/one/impl/e/a/a;

    .line 76
    .line 77
    iget-object v2, v1, Lcom/tencent/tbs/one/impl/e/a/a;->b:Landroid/content/Context;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/tencent/tbs/one/impl/e/a/a;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v2, v1}, Lcom/tencent/tbs/one/impl/common/f;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/tbs/one/impl/common/h$a;->g(I)Lcom/tencent/tbs/one/impl/common/h$a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/common/h$a;->a()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/16 v0, 0x3eb

    .line 94
    .line 95
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/common/h;->b(Ljava/lang/String;I)Lcom/tencent/tbs/one/impl/common/h$a;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/a/a$2;->e:Lcom/tencent/tbs/one/impl/e/a/a;

    .line 100
    .line 101
    iget-object v1, v1, Lcom/tencent/tbs/one/impl/e/a/a;->e:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/tbs/one/impl/common/h$a;->c(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/common/h$a;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/a/a$2;->e:Lcom/tencent/tbs/one/impl/e/a/a;

    .line 108
    .line 109
    iget v1, v1, Lcom/tencent/tbs/one/impl/e/a/a;->f:I

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/tencent/tbs/one/impl/common/h$a;->d(I)Lcom/tencent/tbs/one/impl/common/h$a;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/a/a$2;->e:Lcom/tencent/tbs/one/impl/e/a/a;

    .line 116
    .line 117
    iget-object v2, v1, Lcom/tencent/tbs/one/impl/e/a/a;->b:Landroid/content/Context;

    .line 118
    .line 119
    iget-object v3, v1, Lcom/tencent/tbs/one/impl/e/a/a;->c:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v1, v1, Lcom/tencent/tbs/one/impl/e/a/a;->e:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v2, v3, v1}, Lcom/tencent/tbs/one/impl/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v0, v1}, Lcom/tencent/tbs/one/impl/common/h$a;->b(I)Lcom/tencent/tbs/one/impl/common/h$a;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/a/a$2;->e:Lcom/tencent/tbs/one/impl/e/a/a;

    .line 132
    .line 133
    iget-object v2, v1, Lcom/tencent/tbs/one/impl/e/a/a;->b:Landroid/content/Context;

    .line 134
    .line 135
    iget-object v1, v1, Lcom/tencent/tbs/one/impl/e/a/a;->c:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v2, v1}, Lcom/tencent/tbs/one/impl/common/f;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {v0, v1}, Lcom/tencent/tbs/one/impl/common/h$a;->g(I)Lcom/tencent/tbs/one/impl/common/h$a;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/common/h$a;->a()V

    .line 146
    .line 147
    .line 148
    :goto_0
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/a/a$2;->a:Landroid/content/Context;

    .line 149
    .line 150
    const-string/jumbo v1, "tbs"

    .line 151
    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/a/a$2;->b:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v0, v1}, Lcom/tencent/tbs/one/impl/common/f;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/a/a$2;->c:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v0, v1}, Lcom/tencent/tbs/one/impl/common/f;->b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/e/f;->c(Ljava/io/File;)I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/a/a$2;->e:Lcom/tencent/tbs/one/impl/e/a/a;

    .line 175
    .line 176
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/e/a/a$2;->a:Landroid/content/Context;

    .line 177
    .line 178
    iget-object v3, p0, Lcom/tencent/tbs/one/impl/e/a/a$2;->b:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v4, p0, Lcom/tencent/tbs/one/impl/e/a/a$2;->c:Ljava/lang/String;

    .line 181
    .line 182
    iget v5, p0, Lcom/tencent/tbs/one/impl/e/a/a$2;->d:I

    .line 183
    .line 184
    iget-object v6, v1, Lcom/tencent/tbs/one/impl/e/a/a;->d:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static/range {v1 .. v7}, Lcom/tencent/tbs/one/impl/e/a/a;->a(Lcom/tencent/tbs/one/impl/e/a/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    return-void
.end method
