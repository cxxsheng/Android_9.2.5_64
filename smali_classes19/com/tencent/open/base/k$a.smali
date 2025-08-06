.class Lcom/tencent/open/base/k$a;
.super Lcom/tencent/mobileqq/loginregister/servlet/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/base/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/base/k;


# direct methods
.method constructor <init>(Lcom/tencent/open/base/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/base/k$a;->d:Lcom/tencent/open/base/k;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/servlet/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;IILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/open/base/k$a;->d:Lcom/tencent/open/base/k;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/open/base/k;->a:Lcom/tencent/open/base/k$b;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/open/base/k$b;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;I[BILandroid/os/Bundle;)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/login/account/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    array-length p2, p3

    .line 10
    if-lez p2, :cond_1

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p4, "outA1 buff: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {p3}, Loicq/wlogin_sdk/tools/util;->buf_to_string([B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2}, Loicq/wlogin_sdk/tools/util;->LOGD(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Loicq/wlogin_sdk/tools/RSACrypt;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    invoke-virtual {p4}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    invoke-direct {p2, p4}, Loicq/wlogin_sdk/tools/RSACrypt;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/open/base/k$a;->d:Lcom/tencent/open/base/k;

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    invoke-virtual {p4}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object p4, p0, Lcom/tencent/open/base/k$a;->d:Lcom/tencent/open/base/k;

    .line 61
    .line 62
    iget-wide v2, p4, Lcom/tencent/open/base/k;->c:J

    .line 63
    .line 64
    const-wide/16 v4, 0x1

    .line 65
    .line 66
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/open/base/k;->c(Landroid/content/Context;JJ)[B

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    invoke-virtual {p2, p4, p3}, Loicq/wlogin_sdk/tools/RSACrypt;->EncryptData([B[B)[B

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    new-instance p3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p4, "encrypt buff:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, Loicq/wlogin_sdk/tools/util;->buf_to_string([B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-static {p3}, Loicq/wlogin_sdk/tools/util;->LOGD(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p3, p0, Lcom/tencent/open/base/k$a;->d:Lcom/tencent/open/base/k;

    .line 100
    .line 101
    iget-object p3, p3, Lcom/tencent/open/base/k;->a:Lcom/tencent/open/base/k$b;

    .line 102
    .line 103
    if-eqz p3, :cond_1

    .line 104
    .line 105
    invoke-interface {p3, p1, p2}, Lcom/tencent/open/base/k$b;->b(Ljava/lang/String;[B)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/base/k$a;->d:Lcom/tencent/open/base/k;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/tencent/open/base/k;->a:Lcom/tencent/open/base/k$b;

    .line 112
    .line 113
    if-eqz p1, :cond_1

    .line 114
    .line 115
    invoke-interface {p1}, Lcom/tencent/open/base/k$b;->a()V

    .line 116
    .line 117
    .line 118
    :cond_1
    :goto_0
    return-void
.end method

.method public d(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/open/base/k$a;->d:Lcom/tencent/open/base/k;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/open/base/k;->a:Lcom/tencent/open/base/k$b;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/open/base/k$b;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
