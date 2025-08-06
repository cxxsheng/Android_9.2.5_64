.class final Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$CancelArgs;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CancelArgs"
.end annotation


# instance fields
.field onAlarmListener:Landroid/app/AlarmManager$OnAlarmListener;

.field operation:Landroid/app/PendingIntent;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$CancelArgs;-><init>()V

    return-void
.end method
