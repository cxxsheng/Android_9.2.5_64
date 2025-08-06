.class public Lcooperation/groupvideo/api/impl/GroupVideoServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/groupvideo/api/IGroupVideoService;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public installPlugin(Landroid/app/Activity;)Landroid/app/Dialog;
    .locals 0

    .line 1
    invoke-static {p1}, Lcooperation/groupvideo/GVideoProxyActivity;->installPlugin(Landroid/app/Activity;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public openPluginActivity(Landroid/app/Activity;Landroid/content/Intent;Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p6}, Lcooperation/groupvideo/GVideoProxyActivity;->openPluginActivity(Landroid/app/Activity;Landroid/content/Intent;Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
