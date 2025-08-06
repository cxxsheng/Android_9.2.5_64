.class public Ly50/e;
.super Lcom/tencent/biz/qqstory/channel/a;
.source "P"


# instance fields
.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqstory/network/pb/qqstory_service$RspGetWeather;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/channel/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/tencent/biz/qqstory/network/pb/qqstory_service$RspGetWeather;->temperature:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Ly50/e;->c:I

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/biz/qqstory/network/pb/qqstory_service$RspGetWeather;->wea_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ly50/e;->d:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method
