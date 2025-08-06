.class public Lcom/tencent/mobileqq/springhb/ad;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12d55

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/springhb/ad;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "spring_festival_hb_offline_donwload_cnt"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/springhb/ad;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "spring_festival_hb_offline_donwload_ts"

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/springhb/ad;->b:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;J)Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->newEmpty()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    cmp-long v1, p1, v1

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    iget-wide v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->end:J

    .line 12
    .line 13
    sub-long v3, v1, p1

    .line 14
    .line 15
    iput-wide v3, v0, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 16
    .line 17
    add-long/2addr v1, p1

    .line 18
    iput-wide v1, v0, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->end:J

    .line 19
    .line 20
    :cond_0
    return-object v0
.end method

.method public static b(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;J)Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->newEmpty()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    cmp-long v1, p1, v1

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    iget-wide v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 12
    .line 13
    sub-long/2addr v1, p1

    .line 14
    iput-wide v1, v0, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 15
    .line 16
    iget-wide v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 17
    .line 18
    add-long/2addr v1, p1

    .line 19
    iput-wide v1, v0, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->end:J

    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public static c()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    const/4 v0, 0x7

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    const/4 v0, 0x6

    .line 17
    goto :goto_0

    .line 18
    :pswitch_2
    const/4 v0, 0x3

    .line 19
    goto :goto_0

    .line 20
    :pswitch_3
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :pswitch_4
    const/4 v0, 0x5

    .line 23
    goto :goto_0

    .line 24
    :pswitch_5
    const/4 v0, 0x2

    .line 25
    goto :goto_0

    .line 26
    :pswitch_6
    const/4 v0, 0x1

    .line 27
    :goto_0
    return v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Ljava/lang/String;)J
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 11
    .line 12
    const-string/jumbo v3, "yyyy-MM-dd HH:mm:ss"

    .line 13
    .line 14
    .line 15
    sget-object v4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-direct {v0, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Ljava/util/GregorianCalendar;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->setCalendar(Ljava/util/Calendar;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "GMT+8"

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "parseTime exception: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string/jumbo v0, "springHb_Utils"

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    invoke-static {v0, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-wide v1
.end method
