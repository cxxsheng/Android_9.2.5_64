.class public final Lcom/huawei/hms/health/aacw;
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
.field private aab:Lcom/huawei/hms/hihealth/result/ReadReply;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hms/hihealth/result/ReadReply;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/huawei/hms/hihealth/result/ReadReply;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hms/health/aacw;->aab:Lcom/huawei/hms/hihealth/result/ReadReply;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public aab(Ljava/lang/Object;)Lcom/huawei/hms/hihealth/result/aab;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/huawei/hms/hihealth/result/aab;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/huawei/hms/hihealth/result/ReadDetailResult;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hms/health/aacw;->aab:Lcom/huawei/hms/hihealth/result/ReadReply;

    .line 6
    .line 7
    check-cast p1, Lcom/huawei/hms/hihealth/result/ReadDetailResult;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0, v1}, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->create(Lcom/huawei/hms/support/api/client/Status;Ljava/util/List;Ljava/util/List;)Lcom/huawei/hms/hihealth/result/ReadDetailResult;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/huawei/hms/support/api/client/Status;->FAILURE:Lcom/huawei/hms/support/api/client/Status;

    .line 53
    .line 54
    invoke-static {v1, p1, v0}, Lcom/huawei/hms/hihealth/result/ReadDetailResult;->create(Lcom/huawei/hms/support/api/client/Status;Ljava/util/List;Ljava/util/List;)Lcom/huawei/hms/hihealth/result/ReadDetailResult;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_1
    iget-object v0, p0, Lcom/huawei/hms/health/aacw;->aab:Lcom/huawei/hms/hihealth/result/ReadReply;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_2
    iget-object p1, p0, Lcom/huawei/hms/health/aacw;->aab:Lcom/huawei/hms/hihealth/result/ReadReply;

    .line 62
    .line 63
    return-object p1
.end method
