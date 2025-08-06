.class public final Lcom/tencent/halley/common/b/a/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/String;

.field d:Ljava/net/URL;

.field e:Ljava/lang/String;

.field f:I

.field private g:I


# direct methods
.method public constructor <init>(Ljava/net/URL;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/halley/common/b/a/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "direct_access_use_schedule"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, v2, v1, v1}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    move v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, v2

    .line 32
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/halley/common/b/a/b;->a:Z

    .line 33
    .line 34
    const-string/jumbo v0, "direct_https_use_sche"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2, v1, v1}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    move v2, v1

    .line 44
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/halley/common/b/a/b;->b:Z

    .line 45
    .line 46
    const-string/jumbo v0, ""

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/halley/common/b/a/b;->c:Ljava/lang/String;

    .line 50
    .line 51
    const/16 v0, 0x8

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    const-string/jumbo v3, "direct_access_domain_try_times"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lcom/tencent/halley/common/b/a/b;->g:I

    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/halley/common/b/a/b;->d:Ljava/net/URL;

    .line 64
    .line 65
    iput-object p2, p0, Lcom/tencent/halley/common/b/a/b;->e:Ljava/lang/String;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a(ZZ)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/List<",
            "Lcom/tencent/halley/common/a/a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/halley/common/b/a/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v1, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v1, v4

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v1, v3

    .line 30
    .line 31
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/util/List;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    new-instance v0, Lcom/tencent/halley/common/a/a;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/tencent/halley/common/b/a/b;->d:Ljava/net/URL;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-direct {v0, v5}, Lcom/tencent/halley/common/a/a;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-byte v1, v0, Lcom/tencent/halley/common/a/a;->e:B

    .line 50
    .line 51
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iput v4, v0, Lcom/tencent/halley/common/a/a;->a:I

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_1
    invoke-static {}, Lcom/tencent/halley/common/a/c;->k()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    iget-boolean p1, p0, Lcom/tencent/halley/common/b/a/b;->a:Z

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    iget-boolean p1, p0, Lcom/tencent/halley/common/b/a/b;->b:Z

    .line 77
    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move v4, v2

    .line 82
    :cond_3
    :goto_0
    if-eqz v4, :cond_7

    .line 83
    .line 84
    move p1, v2

    .line 85
    :goto_1
    iget p2, p0, Lcom/tencent/halley/common/b/a/b;->g:I

    .line 86
    .line 87
    if-ge p1, p2, :cond_4

    .line 88
    .line 89
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    add-int/lit8 p1, p1, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-static {}, Lcom/tencent/halley/common/a/c;->k()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    move v1, v3

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    iget-boolean p1, p0, Lcom/tencent/halley/common/b/a/b;->a:Z

    .line 104
    .line 105
    if-nez p1, :cond_6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    const/4 v1, 0x4

    .line 109
    :goto_2
    iput v1, v0, Lcom/tencent/halley/common/a/a;->a:I

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_7
    iget-object p1, p0, Lcom/tencent/halley/common/b/a/b;->d:Ljava/net/URL;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Lcom/tencent/halley/common/b/a;->a(Ljava/lang/String;)Lcom/tencent/halley/common/a/c/b;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object v5, p1, Lcom/tencent/halley/common/a/c/b;->c:Ljava/util/List;

    .line 123
    .line 124
    iget p2, p1, Lcom/tencent/halley/common/a/c/b;->d:I

    .line 125
    .line 126
    iput p2, p0, Lcom/tencent/halley/common/b/a/b;->f:I

    .line 127
    .line 128
    iget-object p1, p1, Lcom/tencent/halley/common/a/c/b;->b:Ljava/lang/String;

    .line 129
    .line 130
    iput-object p1, p0, Lcom/tencent/halley/common/b/a/b;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :catch_0
    new-instance v5, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    :goto_3
    iget p1, p0, Lcom/tencent/halley/common/b/a/b;->g:I

    .line 139
    .line 140
    if-ge v2, p1, :cond_8

    .line 141
    .line 142
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    add-int/lit8 v2, v2, 0x1

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_8
    const/16 p1, 0x8

    .line 149
    .line 150
    iput p1, v0, Lcom/tencent/halley/common/a/a;->a:I

    .line 151
    .line 152
    :goto_4
    return-object v5
.end method
