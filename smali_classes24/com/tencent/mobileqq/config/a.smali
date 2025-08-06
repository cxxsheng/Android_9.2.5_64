.class public Lcom/tencent/mobileqq/config/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;)Lcom/tencent/mobileqq/config/struct/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/config/struct/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/config/struct/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/tencent/mobileqq/config/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string/jumbo v1, "DESC"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getParaVal(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->decodeCgi(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lcom/tencent/mobileqq/config/struct/a;->a:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v1, "SUBJECT"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getParaVal(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->decodeCgi(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/tencent/mobileqq/config/struct/a;->b:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v1, "RESPCONDITION"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getParaVal(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lcom/tencent/mobileqq/config/struct/a;->c:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v2, "MANUAL"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/mobileqq/config/struct/a;->c:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v2, "AUTO"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    iget-object v1, v0, Lcom/tencent/mobileqq/config/struct/a;->c:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v2, "SEMIAUTO"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_0

    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    return-object p0

    .line 78
    :cond_0
    const-string/jumbo v1, "RESPDESC"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getParaVal(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, v0, Lcom/tencent/mobileqq/config/struct/a;->d:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v1, "RESPCONTENTTYPES"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getParaVal(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, v0, Lcom/tencent/mobileqq/config/struct/a;->e:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v1, "RESPDEST"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getParaVal(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, v0, Lcom/tencent/mobileqq/config/struct/a;->f:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v1, "RESPCONTENTS"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getParaVal(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iput-object p0, v0, Lcom/tencent/mobileqq/config/struct/a;->g:Ljava/lang/String;

    .line 113
    .line 114
    iget-object p0, v0, Lcom/tencent/mobileqq/config/struct/a;->d:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->decodeCgi(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iput-object p0, v0, Lcom/tencent/mobileqq/config/struct/a;->d:Ljava/lang/String;

    .line 121
    .line 122
    iget-object p0, v0, Lcom/tencent/mobileqq/config/struct/a;->f:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->decodeCgi(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iput-object p0, v0, Lcom/tencent/mobileqq/config/struct/a;->f:Ljava/lang/String;

    .line 133
    .line 134
    iget-object p0, v0, Lcom/tencent/mobileqq/config/struct/a;->g:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->decodeCgi(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    iput-object p0, v0, Lcom/tencent/mobileqq/config/struct/a;->g:Ljava/lang/String;

    .line 141
    .line 142
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, "RESPCONTENTTYPES"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getParaVal(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static c(Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/config/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string/jumbo v1, "RESPCONDITION"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getParaVal(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "RESPCONTENTTYPES"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, p0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getParaVal(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string/jumbo v2, "PRELOAD"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string/jumbo p0, "MANUAL"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string/jumbo p0, "AUTO"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const-string/jumbo p0, "SEMIAUTO"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    :cond_4
    :goto_0
    return v0
.end method

.method public static d(Ljava/lang/String;)Lcom/tencent/mobileqq/config/struct/a;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/config/a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/config/struct/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/config/struct/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, "MANUAL"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/config/struct/a;->b(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/struct/a;->c:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v1, "AUTO"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/config/struct/a;->a()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/config/struct/a;->c:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v1, "SEMIAUTO"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/config/struct/a;->a()V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_0
    return-object p0
.end method

.method private static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, "||QQNO||"

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/config/e;->l()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->replace(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string/jumbo v0, "||LICENCE||"

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->j()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->replace(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    :goto_0
    const-string/jumbo p0, ""

    .line 35
    .line 36
    .line 37
    return-object p0
.end method
