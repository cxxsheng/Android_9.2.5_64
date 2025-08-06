.class public abstract Lcom/tencent/mobileqq/teamwork/spread/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/teamwork/spread/a$a;
    }
.end annotation


# instance fields
.field protected a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected b:Ljava/lang/String;

.field protected c:I

.field protected d:Lcom/tencent/mobileqq/data/ChatMessage;

.field protected e:Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/spread/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/spread/a;->d:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 7
    .line 8
    iget-object p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/spread/a;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/teamwork/spread/a;->c:I

    .line 15
    .line 16
    iput-object p3, p0, Lcom/tencent/mobileqq/teamwork/spread/a;->e:Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected abstract a()Ljava/lang/String;
.end method

.method protected abstract b(Lcom/tencent/mobileqq/teamwork/spread/a$a;)V
.end method

.method protected c()Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocTipsConfigProcessor;->a()Lnk1/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnk1/s;->h()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v2, "BaseTimAIOTipsProcessor"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-string/jumbo v0, "config filetype is null, or maybe has not recv"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return v4

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/teamwork/spread/a;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v5, Ljava/util/StringTokenizer;

    .line 42
    .line 43
    const-string/jumbo v6, "|"

    .line 44
    .line 45
    .line 46
    invoke-direct {v5, v0, v6}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const-string/jumbo v0, "config filetype is null"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return v4

    .line 68
    :cond_3
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    return v3

    .line 85
    :cond_4
    return v4
.end method
