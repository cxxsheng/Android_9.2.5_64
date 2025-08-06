.class public Lcom/tencent/apkupdate/obfuscated/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:I

.field public b:S

.field public c:S

.field public d:[B

.field public e:[B


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/apkupdate/obfuscated/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static a(Lcom/tencent/apkupdate/obfuscated/b;Ljava/io/DataOutputStream;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/io/DataOutputStream;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->q:I

    .line 6
    .line 7
    const v0, 0x504b0304

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    iget-short v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->b:S

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 20
    .line 21
    .line 22
    iget-short v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->c:S

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 29
    .line 30
    .line 31
    iget-short v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->d:S

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 38
    .line 39
    .line 40
    iget-short v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->e:S

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 47
    .line 48
    .line 49
    iget-short v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->f:S

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 56
    .line 57
    .line 58
    iget-short v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->c:S

    .line 59
    .line 60
    const/16 v1, 0x8

    .line 61
    .line 62
    and-int/2addr v0, v1

    .line 63
    if-ne v0, v1, :cond_0

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->a(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->a(I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->a(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iget v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->g:I

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->a(I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 95
    .line 96
    .line 97
    iget v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->h:I

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->a(I)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 104
    .line 105
    .line 106
    iget v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->i:I

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->a(I)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 113
    .line 114
    .line 115
    :goto_0
    iget-short v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->j:S

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 122
    .line 123
    .line 124
    iget-short v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->k:S

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 131
    .line 132
    .line 133
    iget-short v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->j:S

    .line 134
    .line 135
    if-lez v0, :cond_1

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->s:[B

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 140
    .line 141
    .line 142
    :cond_1
    iget-short v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->k:S

    .line 143
    .line 144
    if-lez v0, :cond_2

    .line 145
    .line 146
    iget-object p0, p0, Lcom/tencent/apkupdate/obfuscated/b;->t:[B

    .line 147
    .line 148
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 149
    .line 150
    .line 151
    :cond_2
    return-void
.end method
