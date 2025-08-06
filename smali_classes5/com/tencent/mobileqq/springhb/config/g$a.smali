.class public Lcom/tencent/mobileqq/springhb/config/g$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/springhb/config/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public h:I

.field public i:Z

.field public j:J

.field private k:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/springhb/config/g$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/config/g$a;->g:Ljava/util/List;

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/config/g$a;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/springhb/config/g$a;)V
    .locals 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/springhb/config/g$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/mobileqq/springhb/config/g$a;->a:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/springhb/config/g$a;->a:Z

    .line 6
    iget-boolean v0, p1, Lcom/tencent/mobileqq/springhb/config/g$a;->b:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/springhb/config/g$a;->b:Z

    .line 7
    iget v0, p1, Lcom/tencent/mobileqq/springhb/config/g$a;->c:I

    iput v0, p0, Lcom/tencent/mobileqq/springhb/config/g$a;->c:I

    .line 8
    iget v0, p1, Lcom/tencent/mobileqq/springhb/config/g$a;->d:I

    iput v0, p0, Lcom/tencent/mobileqq/springhb/config/g$a;->d:I

    .line 9
    iget v0, p1, Lcom/tencent/mobileqq/springhb/config/g$a;->e:I

    iput v0, p0, Lcom/tencent/mobileqq/springhb/config/g$a;->e:I

    .line 10
    iget-object v0, p1, Lcom/tencent/mobileqq/springhb/config/g$a;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/config/g$a;->f:Ljava/lang/String;

    .line 11
    iget-object v0, p1, Lcom/tencent/mobileqq/springhb/config/g$a;->g:Ljava/util/List;

    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/config/g$a;->g:Ljava/util/List;

    .line 12
    iget v0, p1, Lcom/tencent/mobileqq/springhb/config/g$a;->h:I

    iput v0, p0, Lcom/tencent/mobileqq/springhb/config/g$a;->h:I

    .line 13
    iget-boolean v0, p1, Lcom/tencent/mobileqq/springhb/config/g$a;->i:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/springhb/config/g$a;->i:Z

    .line 14
    iget-wide v0, p1, Lcom/tencent/mobileqq/springhb/config/g$a;->j:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/springhb/config/g$a;->j:J

    return-void
.end method

.method private c(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 p2, 0x0

    .line 17
    :goto_0
    array-length v1, p1

    .line 18
    if-ge p2, v1, :cond_2

    .line 19
    .line 20
    aget-wide v1, p1, p2

    .line 21
    .line 22
    long-to-int v1, v1

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 p2, p2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/config/g$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v1, v2}, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;-><init>(JJ)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/config/g$a;->k:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/config/g$a;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/config/g$a;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "Common"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/config/g$a;->k:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 51
    .line 52
    const-string/jumbo v2, "BeginTime"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Lcom/tencent/mobileqq/springhb/ad;->d(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    iput-wide v2, v1, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/config/g$a;->k:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 66
    .line 67
    const-string/jumbo v2, "EndTime"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/ad;->d(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    iput-wide v2, v1, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->end:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    const/4 v1, 0x1

    .line 83
    const-string/jumbo v2, "readConfigTime e:"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "SpringHb_SpringHbEntranceConfigManager"

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/springhb/config/g;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/config/g$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/springhb/config/g$a;->c(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/config/g;->j()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    const/4 v0, 0x1

    .line 34
    if-eq p1, p3, :cond_1

    .line 35
    .line 36
    move v1, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_0
    iput p3, p0, Lcom/tencent/mobileqq/springhb/config/g$a;->d:I

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/tencent/mobileqq/springhb/config/g$a;->b:Z

    .line 42
    .line 43
    iput-object p2, p0, Lcom/tencent/mobileqq/springhb/config/g$a;->g:Ljava/util/List;

    .line 44
    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "readPeakData localPeakVersion:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, " newPeakVersion:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo p2, "SpringHb_SpringHbEntranceConfigManager"

    .line 73
    .line 74
    .line 75
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
