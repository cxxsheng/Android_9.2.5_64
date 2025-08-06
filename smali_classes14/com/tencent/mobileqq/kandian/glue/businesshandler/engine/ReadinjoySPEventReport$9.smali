.class Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;->q0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J


# direct methods
.method constructor <init>(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$9;->d:J

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;->u(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$AttributeList;

    .line 11
    .line 12
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$AttributeList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v3, v1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$AttributeList;->att_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 18
    .line 19
    .line 20
    iget-object v3, v1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$AttributeList;->att_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    const-string/jumbo v4, "time"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, v1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$AttributeList;->att_value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    iget-wide v4, p0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$9;->d:J

    .line 31
    .line 32
    const-wide/16 v6, 0x3e8

    .line 33
    .line 34
    div-long/2addr v4, v6

    .line 35
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/kandian/glue/report/ReadinjoyReportUtils;->b(ILjava/util/List;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$9$1;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$9$1;-><init>(Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$9;)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x80

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
