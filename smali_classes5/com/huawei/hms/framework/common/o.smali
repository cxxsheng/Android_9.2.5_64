.class public final synthetic Lcom/huawei/hms/framework/common/o;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static bridge synthetic a()I
    .locals 1

    .line 1
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
