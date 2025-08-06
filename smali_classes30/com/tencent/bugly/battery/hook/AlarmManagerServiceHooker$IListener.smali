.class public interface abstract Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$IListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IListener"
.end annotation


# virtual methods
.method public abstract onAlarmRemove(Landroid/app/PendingIntent;Landroid/app/AlarmManager$OnAlarmListener;)V
.end method

.method public abstract onAlarmSet(Lcom/tencent/bugly/battery/data/AlarmInfo;JJILandroid/app/AlarmManager$OnAlarmListener;)V
.end method
