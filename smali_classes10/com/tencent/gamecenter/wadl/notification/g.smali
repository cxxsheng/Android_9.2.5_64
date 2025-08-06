.class public Lcom/tencent/gamecenter/wadl/notification/g;
.super Landroidx/core/app/NotificationCompat$Builder;
.source "P"


# instance fields
.field public a:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/tencent/qphone/base/util/BaseApplication;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/notification/g;->a:Landroid/os/Bundle;

    .line 10
    .line 11
    return-void
.end method
