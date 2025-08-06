.class public Lcom/qzone/module/feedcomponent/util/AlarmTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;
    }
.end annotation


# static fields
.field public static final TRIGGER_TIME:I = 0x3e8


# instance fields
.field private mAlarmListener:Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;

.field public mEvent:Landroid/view/MotionEvent;

.field private mHandler:Landroid/os/Handler;

.field private mTriggerTime:J

.field private needCallback:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/util/AlarmTask;->mHandler:Landroid/os/Handler;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public cancelAlarm()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/qzone/module/feedcomponent/util/AlarmTask;->mTriggerTime:J

    .line 4
    .line 5
    return-void
.end method

.method public run()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/util/AlarmTask;->needCallback:Z

    .line 3
    .line 4
    iget-wide v0, p0, Lcom/qzone/module/feedcomponent/util/AlarmTask;->mTriggerTime:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v4, p0, Lcom/qzone/module/feedcomponent/util/AlarmTask;->mTriggerTime:J

    .line 17
    .line 18
    cmp-long v6, v4, v0

    .line 19
    .line 20
    if-lez v6, :cond_0

    .line 21
    .line 22
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/util/AlarmTask;->mHandler:Landroid/os/Handler;

    .line 23
    .line 24
    sub-long/2addr v4, v0

    .line 25
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-virtual {v6, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/util/AlarmTask;->needCallback:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/util/AlarmTask;->mAlarmListener:Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0, p0}, Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;->onAlarm(Lcom/qzone/module/feedcomponent/util/AlarmTask;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public setAlarmListener(Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/util/AlarmTask;->mAlarmListener:Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;

    .line 2
    .line 3
    return-void
.end method

.method public setTriggerTime(J)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    add-long/2addr p1, v0

    .line 6
    iput-wide p1, p0, Lcom/qzone/module/feedcomponent/util/AlarmTask;->mTriggerTime:J

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/util/AlarmTask;->needCallback:Z

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/util/AlarmTask;->mHandler:Landroid/os/Handler;

    .line 13
    .line 14
    sub-long/2addr p1, v0

    .line 15
    invoke-virtual {v2, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/util/AlarmTask;->needCallback:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method
