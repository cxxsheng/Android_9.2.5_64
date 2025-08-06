.class public Lcom/huawei/hms/health/aabk;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static aab(Landroid/app/Activity;Lcom/huawei/hms/health/aabl;)Lcom/huawei/hms/health/aabn;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/huawei/hms/utils/Checker;->assertNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/huawei/hms/health/aabj;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/health/aabj;-><init>(Landroid/app/Activity;Lcom/huawei/hms/health/aabl;)V

    return-object v0
.end method

.method public static aab(Landroid/content/Context;Lcom/huawei/hms/health/aabl;)Lcom/huawei/hms/health/aabn;
    .locals 1

    .line 2
    invoke-static {p0}, Lcom/huawei/hms/utils/Checker;->assertNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/huawei/hms/health/aabj;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/health/aabj;-><init>(Landroid/content/Context;Lcom/huawei/hms/health/aabl;)V

    return-object v0
.end method
