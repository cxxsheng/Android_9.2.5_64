.class public Lcom/tencent/mobileqq/emosm/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emosm/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/a$a;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/a$a;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/emosm/a$a;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/emosm/a$a;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/tencent/mobileqq/emosm/a$a;->e:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/tencent/mobileqq/emosm/a$a;->f:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/tencent/mobileqq/emosm/a$a;->g:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/tencent/mobileqq/emosm/a$a;->h:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/tencent/mobileqq/emosm/a$a;->i:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/tencent/mobileqq/emosm/a$a;->j:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/tencent/mobileqq/emosm/a$a;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/a$a;->a:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/a$a;->b:Ljava/lang/String;

    .line 16
    iput-object p3, p0, Lcom/tencent/mobileqq/emosm/a$a;->c:Ljava/lang/String;

    .line 17
    iput-object p4, p0, Lcom/tencent/mobileqq/emosm/a$a;->d:Ljava/lang/String;

    .line 18
    iput-object p5, p0, Lcom/tencent/mobileqq/emosm/a$a;->e:Ljava/lang/String;

    .line 19
    iput-object p6, p0, Lcom/tencent/mobileqq/emosm/a$a;->f:Ljava/lang/String;

    .line 20
    iput-object p7, p0, Lcom/tencent/mobileqq/emosm/a$a;->g:Ljava/lang/String;

    .line 21
    iput-object p8, p0, Lcom/tencent/mobileqq/emosm/a$a;->h:Ljava/lang/String;

    .line 22
    iput-object p9, p0, Lcom/tencent/mobileqq/emosm/a$a;->i:Ljava/lang/String;

    .line 23
    iput-object p10, p0, Lcom/tencent/mobileqq/emosm/a$a;->j:Ljava/lang/String;

    .line 24
    iput-object p11, p0, Lcom/tencent/mobileqq/emosm/a$a;->k:Ljava/lang/String;

    .line 25
    iput-object p12, p0, Lcom/tencent/mobileqq/emosm/a$a;->l:Ljava/lang/String;

    .line 26
    iput-object p13, p0, Lcom/tencent/mobileqq/emosm/a$a;->m:Ljava/lang/String;

    .line 27
    iput-object p14, p0, Lcom/tencent/mobileqq/emosm/a$a;->n:Ljava/lang/String;

    return-void
.end method

.method public static b(Landroid/os/Bundle;)Lcom/tencent/mobileqq/emosm/a$a;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "callbackid"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "appid"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, "userId"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string/jumbo v4, "userKey"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string/jumbo v5, "sessionId"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string/jumbo v6, "sessionType"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const-string/jumbo v7, "zoneId"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const-string/jumbo v8, "pf"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    const-string/jumbo v9, "pfKey"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    const-string/jumbo v10, "tokenUrl"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    const-string/jumbo v11, "discountId"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    const-string/jumbo v12, "other"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    const-string/jumbo v13, "payload"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    const-string/jumbo v14, "drmInfo"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    move-object/from16 v16, v0

    .line 104
    .line 105
    move-object v14, v12

    .line 106
    move-object v15, v13

    .line 107
    move-object v12, v10

    .line 108
    move-object v13, v11

    .line 109
    move-object v10, v8

    .line 110
    move-object v11, v9

    .line 111
    move-object v8, v6

    .line 112
    move-object v9, v7

    .line 113
    move-object v6, v4

    .line 114
    move-object v7, v5

    .line 115
    move-object v4, v2

    .line 116
    move-object v5, v3

    .line 117
    move-object v3, v1

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    const-string/jumbo v1, ""

    .line 120
    .line 121
    .line 122
    move-object v3, v1

    .line 123
    move-object v4, v3

    .line 124
    move-object v5, v4

    .line 125
    move-object v6, v5

    .line 126
    move-object v7, v6

    .line 127
    move-object v8, v7

    .line 128
    move-object v9, v8

    .line 129
    move-object v10, v9

    .line 130
    move-object v11, v10

    .line 131
    move-object v12, v11

    .line 132
    move-object v13, v12

    .line 133
    move-object v14, v13

    .line 134
    move-object v15, v14

    .line 135
    move-object/from16 v16, v15

    .line 136
    .line 137
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/emosm/a$a;

    .line 138
    .line 139
    move-object v2, v0

    .line 140
    invoke-direct/range {v2 .. v16}, Lcom/tencent/mobileqq/emosm/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v0
.end method


# virtual methods
.method public a()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "callbackid"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/a$a;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "appid"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/a$a;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "userId"

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/a$a;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "userKey"

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/a$a;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "sessionId"

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/a$a;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "sessionType"

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/a$a;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "zoneId"

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/a$a;->g:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "pf"

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/a$a;->h:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "pfKey"

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/a$a;->i:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "tokenUrl"

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/a$a;->j:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method
