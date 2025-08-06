.class Lcommon/config/service/QzoneConfig$3;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcommon/config/service/QzoneConfig;->registBroadcast()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcommon/config/service/QzoneConfig;


# direct methods
.method constructor <init>(Lcommon/config/service/QzoneConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcommon/config/service/QzoneConfig$3;->a:Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    new-instance p1, Lcommon/config/service/QzoneConfig$3$1;

    .line 2
    .line 3
    invoke-direct {p1, p0, p2}, Lcommon/config/service/QzoneConfig$3$1;-><init>(Lcommon/config/service/QzoneConfig$3;Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
