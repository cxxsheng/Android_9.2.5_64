.class Lcom/tencent/mobileqq/wxmini/impl/h$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxaapi/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wxmini/impl/h;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wxmini/impl/h;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wxmini/impl/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/h$e;->a:Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;IJZZZ)V
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v10, p1

    .line 2
    .line 3
    move-object v11, p0

    .line 4
    iget-object v0, v11, Lcom/tencent/mobileqq/wxmini/impl/h$e;->a:Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/wxmini/impl/h;->h(Lcom/tencent/mobileqq/wxmini/impl/h;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v12

    .line 10
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    new-instance v14, Lcom/tencent/mobileqq/wxmini/impl/launcher/s;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/32 v2, 0xf4240

    .line 21
    .line 22
    .line 23
    div-long v2, p3, v2

    .line 24
    .line 25
    sub-long v5, v0, v2

    .line 26
    .line 27
    move-object v0, v14

    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    move/from16 v2, p2

    .line 31
    .line 32
    move-wide/from16 v3, p3

    .line 33
    .line 34
    move/from16 v7, p5

    .line 35
    .line 36
    move/from16 v8, p6

    .line 37
    .line 38
    move/from16 v9, p7

    .line 39
    .line 40
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/wxmini/impl/launcher/s;-><init>(Ljava/lang/String;IJJZZZ)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v12, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/wxmini/impl/h;->D()Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, v10}, Lcom/tencent/mobileqq/wxmini/impl/h;->k(Lcom/tencent/mobileqq/wxmini/impl/h;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "onCompleteWithMetrics wxaAppID:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "[wxa-q]WxApiWrapper"

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
