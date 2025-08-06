.class public final Lcom/huawei/hms/health/aacv;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/huawei/hms/health/aacz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/huawei/hms/health/aacz<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private aab:Lcom/huawei/hms/hihealth/result/ActivityRecordReply;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hms/hihealth/result/ActivityRecordReply;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/huawei/hms/hihealth/result/ActivityRecordReply;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hms/health/aacv;->aab:Lcom/huawei/hms/hihealth/result/ActivityRecordReply;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public aab(Ljava/lang/Object;)Lcom/huawei/hms/hihealth/result/aab;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/huawei/hms/hihealth/result/aab;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/huawei/hms/hihealth/result/ActivityRecordResult;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hms/health/aacv;->aab:Lcom/huawei/hms/hihealth/result/ActivityRecordReply;

    .line 6
    .line 7
    check-cast p1, Lcom/huawei/hms/hihealth/result/ActivityRecordResult;

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, p1}, Lcom/huawei/hms/hihealth/result/aab;->setResult(Lcom/huawei/hms/support/api/client/Result;)V

    .line 10
    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    instance-of v0, p1, Ljava/lang/Exception;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Exception;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;)Lcom/huawei/hms/support/api/client/Status;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sget-object p1, Lcom/huawei/hms/support/api/client/Status;->FAILURE:Lcom/huawei/hms/support/api/client/Status;

    .line 29
    .line 30
    :goto_1
    invoke-static {p1}, Lcom/huawei/hms/hihealth/result/ActivityRecordResult;->getActivityRecordResult(Lcom/huawei/hms/support/api/client/Status;)Lcom/huawei/hms/hihealth/result/ActivityRecordResult;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/huawei/hms/health/aacv;->aab:Lcom/huawei/hms/hihealth/result/ActivityRecordReply;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_2
    iget-object p1, p0, Lcom/huawei/hms/health/aacv;->aab:Lcom/huawei/hms/hihealth/result/ActivityRecordReply;

    .line 38
    .line 39
    return-object p1
.end method
