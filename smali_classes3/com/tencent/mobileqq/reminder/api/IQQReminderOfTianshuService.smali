.class public interface abstract Lcom/tencent/mobileqq/reminder/api/IQQReminderOfTianshuService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "",
        "tool"
    }
.end annotation


# static fields
.field public static final REQUEST_TIME_INTERVAL:I = 0x12c


# virtual methods
.method public abstract getReminderDataFromTianshu(I)V
.end method

.method public abstract report2Tianshu(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract updateRequestInterval(II)V
.end method
