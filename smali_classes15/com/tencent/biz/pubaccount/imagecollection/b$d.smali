.class Lcom/tencent/biz/pubaccount/imagecollection/b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/imagecollection/b;->P()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/imagecollection/b;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/imagecollection/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$d;->d:Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    const p1, 0x7f122759

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_4

    .line 5
    .line 6
    :try_start_0
    const-string/jumbo p2, "data"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_5

    .line 14
    .line 15
    new-instance p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$FollowResponse;

    .line 16
    .line 17
    invoke-direct {p3}, Lcom/tencent/mobileqq/mp/mobileqq_mp$FollowResponse;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 21
    .line 22
    .line 23
    iget-object p2, p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$FollowResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 30
    .line 31
    iget-object p2, p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const-string/jumbo p1, "PublicAccountImageCollectionAdapter"

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "follow success"

    .line 49
    .line 50
    .line 51
    const/4 p3, 0x2

    .line 52
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$d;->d:Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    iput-boolean p2, p1, Lcom/tencent/biz/pubaccount/imagecollection/b;->M:Z

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/imagecollection/b;->k(Lcom/tencent/biz/pubaccount/imagecollection/b;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/16 p3, 0x3a

    .line 65
    .line 66
    if-ne p2, p3, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$d;->d:Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 69
    .line 70
    const p2, 0x7f122754

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/imagecollection/b;->g(Lcom/tencent/biz/pubaccount/imagecollection/b;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/16 p3, 0x41

    .line 78
    .line 79
    if-ne p2, p3, :cond_3

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$d;->d:Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 82
    .line 83
    const p2, 0x7f12273a

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/imagecollection/b;->g(Lcom/tencent/biz/pubaccount/imagecollection/b;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$d;->d:Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 91
    .line 92
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/imagecollection/b;->g(Lcom/tencent/biz/pubaccount/imagecollection/b;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$d;->d:Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 97
    .line 98
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/imagecollection/b;->g(Lcom/tencent/biz/pubaccount/imagecollection/b;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    :catch_0
    :cond_5
    :goto_0
    return-void
.end method
