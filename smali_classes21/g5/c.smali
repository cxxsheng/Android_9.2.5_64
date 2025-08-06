.class public Lg5/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lg5/a;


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
.method public a(Ljava/lang/String;Lcom/qzone/common/business/service/QZoneWriteOperationService$o;Landroid/os/Handler;)V
    .locals 28

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    iget v4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$o;->c:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-wide v6, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$o;->e:J

    .line 13
    .line 14
    iget-object v8, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$o;->f:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v9, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$o;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    const-string/jumbo v10, ""

    .line 19
    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    const/16 v18, 0x7

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v19

    .line 36
    if-nez v19, :cond_0

    .line 37
    .line 38
    const/16 v19, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 v19, 0x1

    .line 42
    .line 43
    :goto_0
    move/from16 v20, v19

    .line 44
    .line 45
    const/16 v21, 0x0

    .line 46
    .line 47
    const/16 v23, 0x0

    .line 48
    .line 49
    const/16 v24, 0x0

    .line 50
    .line 51
    const/16 v25, 0x0

    .line 52
    .line 53
    iget-object v0, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$o;->v:Ljava/util/Map;

    .line 54
    .line 55
    move-object/from16 v26, v0

    .line 56
    .line 57
    const/16 v27, 0x0

    .line 58
    .line 59
    move-object/from16 v19, p1

    .line 60
    .line 61
    move-object/from16 v22, p3

    .line 62
    .line 63
    invoke-virtual/range {v1 .. v27}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->s0(Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIILjava/lang/String;ILjava/lang/String;ILjava/util/Map;Landroid/os/Handler;Ljava/lang/String;ZZLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2, p1, p3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->N1(Ljava/lang/String;Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
