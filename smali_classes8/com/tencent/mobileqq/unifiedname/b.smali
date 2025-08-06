.class public Lcom/tencent/mobileqq/unifiedname/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:Lcom/tencent/mobileqq/unifiedname/a;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/unifiedname/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/unifiedname/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/unifiedname/a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/unifiedname/a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/unifiedname/b;->b:Ljava/util/List;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unifiedname/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/unifiedname/b;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/unifiedname/b;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/unifiedname/a;->a(Lcom/tencent/mobileqq/unifiedname/a;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/unifiedname/b;->b:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ge v1, v2, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/unifiedname/b;->b:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/mobileqq/unifiedname/a;

    .line 45
    .line 46
    iget-object v3, v0, Lcom/tencent/mobileqq/unifiedname/b;->b:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/unifiedname/a;->clone()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/mobileqq/unifiedname/a;

    .line 53
    .line 54
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unifiedname/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/unifiedname/b;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    check-cast p1, Lcom/tencent/mobileqq/unifiedname/b;

    .line 29
    .line 30
    iget-object v0, p1, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 33
    .line 34
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/unifiedname/b;->b:Ljava/util/List;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    move v0, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    :goto_0
    iget-object v2, p1, Lcom/tencent/mobileqq/unifiedname/b;->b:Ljava/util/List;

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    move v2, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    :goto_1
    if-ne v0, v2, :cond_5

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    move v3, v1

    .line 64
    :goto_2
    if-eqz v2, :cond_4

    .line 65
    .line 66
    if-ge v3, v0, :cond_4

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/mobileqq/unifiedname/b;->b:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/tencent/mobileqq/unifiedname/a;

    .line 75
    .line 76
    iget-object v5, p1, Lcom/tencent/mobileqq/unifiedname/b;->b:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lcom/tencent/mobileqq/unifiedname/a;

    .line 83
    .line 84
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_3

    .line 89
    .line 90
    move v2, v1

    .line 91
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move v1, v2

    .line 95
    :cond_5
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unifiedname/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    :try_start_0
    const-string/jumbo v3, "[head] type=%s value=%s\n"

    .line 26
    .line 27
    .line 28
    new-array v4, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v5, p0, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 31
    .line 32
    iget v5, v5, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 33
    .line 34
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/4 v6, 0x0

    .line 39
    aput-object v5, v4, v6

    .line 40
    .line 41
    iget-object v5, p0, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 42
    .line 43
    iget-object v5, v5, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v5}, Lcom/tencent/mobileqq/util/Utils;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    aput-object v5, v4, v2

    .line 50
    .line 51
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/unifiedname/b;->b:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    move v4, v6

    .line 65
    :goto_0
    if-ge v4, v3, :cond_2

    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/mobileqq/unifiedname/b;->b:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lcom/tencent/mobileqq/unifiedname/a;

    .line 74
    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    const-string/jumbo v7, "[more item] type=%s value=%s\n"

    .line 78
    .line 79
    .line 80
    new-array v8, v1, [Ljava/lang/Object;

    .line 81
    .line 82
    iget v9, v5, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 83
    .line 84
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    aput-object v9, v8, v6

    .line 89
    .line 90
    iget-object v5, v5, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v5}, Lcom/tencent/mobileqq/util/Utils;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    aput-object v5, v8, v2

    .line 97
    .line 98
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception v1

    .line 109
    const-string/jumbo v3, "MQQProfileName"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, "toString fail."

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0
.end method
