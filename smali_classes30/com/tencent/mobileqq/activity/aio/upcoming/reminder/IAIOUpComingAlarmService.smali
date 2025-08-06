.class public interface abstract Lcom/tencent/mobileqq/activity/aio/upcoming/reminder/IAIOUpComingAlarmService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u0005H&\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/activity/aio/upcoming/reminder/IAIOUpComingAlarmService;",
        "Lmqq/app/api/IRuntimeService;",
        "cancelAlarm",
        "",
        "colorNote",
        "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
        "notifyAlarm",
        "subType",
        "",
        "setAlarm",
        "time",
        "",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract cancelAlarm(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
    .param p1    # Lcom/tencent/mobileqq/colornote/data/ColorNote;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract notifyAlarm(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setAlarm(JLcom/tencent/mobileqq/colornote/data/ColorNote;)V
    .param p3    # Lcom/tencent/mobileqq/colornote/data/ColorNote;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
