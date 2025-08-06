.class Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$4$a;
.super Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$4;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$4;IZZJZZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    .line 1
    move-object v9, p0

    .line 2
    move-object v0, p1

    .line 3
    iput-object v0, v9, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$4$a;->c:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$4;

    .line 4
    .line 5
    move-object/from16 v0, p10

    .line 6
    .line 7
    iput-object v0, v9, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$4$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    move/from16 v0, p11

    .line 10
    .line 11
    iput-boolean v0, v9, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$4$a;->b:Z

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    move v1, p2

    .line 15
    move v2, p3

    .line 16
    move v3, p4

    .line 17
    move-wide v4, p5

    .line 18
    move/from16 v6, p7

    .line 19
    .line 20
    move/from16 v7, p8

    .line 21
    .line 22
    move-object/from16 v8, p9

    .line 23
    .line 24
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;-><init>(IZZJZZLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 10

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    :try_start_0
    iget-object p1, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-wide v2, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 10
    .line 11
    iget-wide v4, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 12
    .line 13
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->address:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->address:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_0
    iget-object p1, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->name:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object p2, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 54
    .line 55
    iget-object p2, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->name:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move-object v6, p1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v6, v0

    .line 67
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$4$a;->c:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$4;

    .line 68
    .line 69
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$4;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    const/4 v7, 0x0

    .line 73
    iget-object v8, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$4$a;->a:Ljava/lang/String;

    .line 74
    .line 75
    iget-boolean v9, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$4$a;->b:Z

    .line 76
    .line 77
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->reportClickTypeMenuEvent(ZDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catch_0
    move-exception p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$4$a;->c:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$4;

    .line 86
    .line 87
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$4;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    const-wide/16 v2, 0x0

    .line 91
    .line 92
    const-wide/16 v4, 0x0

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    iget-object v8, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$4$a;->a:Ljava/lang/String;

    .line 97
    .line 98
    iget-boolean v9, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$4$a;->b:Z

    .line 99
    .line 100
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->reportClickTypeMenuEvent(ZDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method
