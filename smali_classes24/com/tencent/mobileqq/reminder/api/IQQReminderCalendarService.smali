.class public interface abstract Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = false
    process = {
        "",
        "tool"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService$a;
    }
.end annotation


# virtual methods
.method public abstract addCalendarEntity(Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;)V
.end method

.method public abstract deleteCalendarAlarm(Lmqq/app/AppActivity;Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;)V
.end method

.method public abstract deleteCalendarEntity(Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;)V
.end method

.method public abstract isCalendarOpen(Landroid/content/Context;)Z
.end method

.method public abstract queryCalendarEntity(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setCalendarAlarm(Lmqq/app/AppActivity;Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;)V
.end method

.method public abstract subCalendarNotify(Lmqq/app/AppActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService$a;)V
.end method
