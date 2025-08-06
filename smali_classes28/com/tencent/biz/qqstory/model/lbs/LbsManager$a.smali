.class Lcom/tencent/biz/qqstory/model/lbs/LbsManager$a;
.super Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqstory/model/lbs/LbsManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/model/lbs/LbsManager;IZZJZZLjava/lang/String;)V
    .locals 10

    .line 1
    move-object v9, p0

    .line 2
    move-object v0, p1

    .line 3
    iput-object v0, v9, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$a;->a:Lcom/tencent/biz/qqstory/model/lbs/LbsManager;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move v1, p2

    .line 7
    move v2, p3

    .line 8
    move v3, p4

    .line 9
    move-wide v4, p5

    .line 10
    move/from16 v6, p7

    .line 11
    .line 12
    move/from16 v7, p8

    .line 13
    .line 14
    move-object/from16 v8, p9

    .line 15
    .line 16
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;-><init>(IZZJZZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "onLocationFinish."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "LbsManager"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object v3, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    move v3, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v2

    .line 23
    :goto_0
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$a;->a:Lcom/tencent/biz/qqstory/model/lbs/LbsManager;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 28
    .line 29
    invoke-static {p2}, Lcom/tencent/biz/qqstory/model/lbs/a;->a(Lcom/tencent/mobileqq/soso/location/data/SosoLocation;)Lcom/tencent/biz/qqstory/model/lbs/a;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p1, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->b:Lcom/tencent/biz/qqstory/model/lbs/a;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$a;->a:Lcom/tencent/biz/qqstory/model/lbs/LbsManager;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->b:Lcom/tencent/biz/qqstory/model/lbs/a;

    .line 38
    .line 39
    iget p1, p1, Lcom/tencent/biz/qqstory/model/lbs/a;->b:I

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p2, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$a;->a:Lcom/tencent/biz/qqstory/model/lbs/LbsManager;

    .line 46
    .line 47
    iget-object p2, p2, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->b:Lcom/tencent/biz/qqstory/model/lbs/a;

    .line 48
    .line 49
    iget p2, p2, Lcom/tencent/biz/qqstory/model/lbs/a;->a:I

    .line 50
    .line 51
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string/jumbo v0, "onLocationFinish success, [longitude=%s, latitude=%s]"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0, p1, p2}, Lc60/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    new-array p2, v0, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    aput-object p1, p2, v2

    .line 69
    .line 70
    const-string/jumbo p1, "onLocationFinish errorCode = %d"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, p1, p2}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    iget-object p1, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$a;->a:Lcom/tencent/biz/qqstory/model/lbs/LbsManager;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->a(Lcom/tencent/biz/qqstory/model/lbs/LbsManager;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$a;->a:Lcom/tencent/biz/qqstory/model/lbs/LbsManager;

    .line 85
    .line 86
    iget-object p2, p1, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->b:Lcom/tencent/biz/qqstory/model/lbs/a;

    .line 87
    .line 88
    invoke-virtual {p1, v3, p2}, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->e(ZLcom/tencent/biz/qqstory/model/lbs/a;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$a;->a:Lcom/tencent/biz/qqstory/model/lbs/LbsManager;

    .line 92
    .line 93
    iput-boolean v2, p1, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->a:Z

    .line 94
    .line 95
    return-void
.end method
