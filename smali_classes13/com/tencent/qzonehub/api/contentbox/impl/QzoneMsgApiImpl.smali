.class public Lcom/tencent/qzonehub/api/contentbox/impl/QzoneMsgApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/contentbox/IQzoneMsgApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "QzoneMsgApi"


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
.method public open(Landroid/content/Context;Lmqq/app/AppRuntime;)Z
    .locals 0

    .line 1
    const-class p2, Lcom/qzone/reborn/publicaccount/QZonePublicAccountFragment;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public openContentBox(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "QzoneMsgApi"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "activity is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    const-class v2, Lcom/qzone/reborn/publicaccount/QZonePublicAccountFragment;

    .line 16
    .line 17
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "enter qzone new style public account page"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v1
.end method
