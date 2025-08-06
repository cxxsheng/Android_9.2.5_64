.class public final Lcom/tencent/mobileqq/weather/util/calendar/CalendarUtils$addRemindInfoToCalendar$runnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/weather/util/calendar/CalendarUtils;->c(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mobileqq/weather/util/calendar/CalendarUtils$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/weather/util/calendar/CalendarUtils$addRemindInfoToCalendar$runnable$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "qq-weather-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mtt/hippy/common/HippyArray;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/common/HippyArray;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/weather/util/calendar/CalendarUtils$addRemindInfoToCalendar$runnable$1;->d:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/weather/util/calendar/CalendarUtils$addRemindInfoToCalendar$runnable$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/weather/util/calendar/CalendarUtils$addRemindInfoToCalendar$runnable$1;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/weather/util/calendar/CalendarUtils$addRemindInfoToCalendar$runnable$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/util/calendar/CalendarUtils$addRemindInfoToCalendar$runnable$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/util/calendar/CalendarUtils$addRemindInfoToCalendar$runnable$1;->d:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    :goto_0
    if-ge v2, v0, :cond_4

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/weather/util/calendar/CalendarUtils$addRemindInfoToCalendar$runnable$1;->d:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->getLong(I)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    const/16 v5, 0x3e8

    .line 33
    .line 34
    int-to-long v5, v5

    .line 35
    mul-long/2addr v3, v5

    .line 36
    sget-object v5, Lcom/tencent/mobileqq/weather/util/calendar/CalendarUtils;->a:Lcom/tencent/mobileqq/weather/util/calendar/CalendarUtils;

    .line 37
    .line 38
    invoke-static {v5, v3, v4}, Lcom/tencent/mobileqq/weather/util/calendar/CalendarUtils;->a(Lcom/tencent/mobileqq/weather/util/calendar/CalendarUtils;J)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance v6, Lcom/tencent/mobileqq/weather/util/calendar/RemindEntity;

    .line 46
    .line 47
    iget-object v7, p0, Lcom/tencent/mobileqq/weather/util/calendar/CalendarUtils$addRemindInfoToCalendar$runnable$1;->e:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v8, p0, Lcom/tencent/mobileqq/weather/util/calendar/CalendarUtils$addRemindInfoToCalendar$runnable$1;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v6, v3, v4, v7, v8}, Lcom/tencent/mobileqq/weather/util/calendar/RemindEntity;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/weather/util/calendar/CalendarUtils;->b(Lcom/tencent/mobileqq/weather/util/calendar/CalendarUtils;Lcom/tencent/mobileqq/weather/util/calendar/RemindEntity;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/tencent/mobileqq/weather/util/calendar/CalendarUtils;->e()Lcom/tencent/mobileqq/weather/util/calendar/CalendarUtils$a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/weather/util/calendar/CalendarUtils$a;->callback(I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void

    .line 70
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/weather/util/calendar/CalendarUtils;->a:Lcom/tencent/mobileqq/weather/util/calendar/CalendarUtils;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/util/calendar/CalendarUtils;->e()Lcom/tencent/mobileqq/weather/util/calendar/CalendarUtils$a;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/weather/util/calendar/CalendarUtils$a;->callback(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, " addRemindInfoToCalendar error: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v1, "QQWeather.CalendarUtils"

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lcom/tencent/mobileqq/weather/util/calendar/CalendarUtils;->a:Lcom/tencent/mobileqq/weather/util/calendar/CalendarUtils;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/util/calendar/CalendarUtils;->e()Lcom/tencent/mobileqq/weather/util/calendar/CalendarUtils$a;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    const/4 v1, -0x1

    .line 120
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/weather/util/calendar/CalendarUtils$a;->callback(I)V

    .line 121
    .line 122
    .line 123
    :cond_5
    :goto_2
    return-void
.end method
