.class public Lcom/tencent/mobileqq/springhb/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/mobileqq/springhb/entry/model/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12d4a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/springhb/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/springhb/b$a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/springhb/b$a;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/springhb/b;->a:Ljava/util/Comparator;

    .line 29
    .line 30
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, ""

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string/jumbo p0, "ON_GRAB"

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const-string/jumbo p0, "PRE_GRAB"

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public static b(JJ)I
    .locals 0

    .line 1
    cmp-long p0, p0, p2

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-lez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 p0, -0x1

    .line 12
    :goto_0
    return p0
.end method

.method public static c(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;J)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "SpringHb_"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "isInTime --> timeInfo is null"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/springhb/b;->e(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    iget-wide v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 23
    .line 24
    cmp-long v2, v2, p1

    .line 25
    .line 26
    if-gtz v2, :cond_2

    .line 27
    .line 28
    iget-wide v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->end:J

    .line 29
    .line 30
    cmp-long p0, p1, v2

    .line 31
    .line 32
    if-gtz p0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move v0, v1

    .line 36
    :goto_0
    return v0
.end method

.method public static d(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;J)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "SpringHb_"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "isInTimeButNotEnd --> timeInfo is null"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/springhb/b;->e(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    iget-wide v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 23
    .line 24
    cmp-long v2, v2, p1

    .line 25
    .line 26
    if-gtz v2, :cond_2

    .line 27
    .line 28
    iget-wide v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->end:J

    .line 29
    .line 30
    cmp-long p0, p1, v2

    .line 31
    .line 32
    if-gez p0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move v0, v1

    .line 36
    :goto_0
    return v0
.end method

.method public static e(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->end:J

    .line 10
    .line 11
    cmp-long p0, v2, v0

    .line 12
    .line 13
    if-lez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public static f(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;)Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;
    .locals 0

    .line 1
    return-object p1
.end method
