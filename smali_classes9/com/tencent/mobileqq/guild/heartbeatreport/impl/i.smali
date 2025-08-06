.class public final synthetic Lcom/tencent/mobileqq/guild/heartbeatreport/impl/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/fk;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/i;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/i;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/i;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/i;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/i;->e:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/i;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildOnlineReportRsp;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/i;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/i;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/i;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/i;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/i;->e:I

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/i;->f:Z

    .line 12
    .line 13
    move v6, p1

    .line 14
    move-object v7, p2

    .line 15
    move-object v8, p3

    .line 16
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/j;->b(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildOnlineReportRsp;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
