.class public Lcom/tencent/mobileqq/activity/aio/api/impl/AIOApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/api/IAIOApi;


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
.method public startChatAndRecordTask(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p6}, Lcom/tencent/mobileqq/activity/aio/k;->Z(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;I)V

    return-void
.end method

.method public startChatAndRecordTask(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;I)V
    .locals 0

    .line 4
    invoke-static/range {p1 .. p6}, Lcom/tencent/mobileqq/activity/aio/k;->Y(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;I)V

    return-void
.end method

.method public startChatAndRecordTask(Landroidx/fragment/app/Fragment;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;I)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    move-object v1, p2

    move v2, p3

    move-object v3, p4

    move-object v4, p5

    move v5, p6

    .line 3
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/k;->Z(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;I)V

    return-void
.end method
