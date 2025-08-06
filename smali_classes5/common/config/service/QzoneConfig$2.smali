.class Lcommon/config/service/QzoneConfig$2;
.super Landroid/database/ContentObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcommon/config/service/QzoneConfig;->initConfigUpdateObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcommon/config/service/QzoneConfig;


# direct methods
.method constructor <init>(Lcommon/config/service/QzoneConfig;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcommon/config/service/QzoneConfig$2;->a:Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 3

    .line 1
    new-instance v0, Lcommon/config/service/QzoneConfig$2$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcommon/config/service/QzoneConfig$2$1;-><init>(Lcommon/config/service/QzoneConfig$2;Z)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
