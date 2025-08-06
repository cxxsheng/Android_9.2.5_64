.class public final synthetic Lcom/tencent/mobileqq/vas/al;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

.field public final synthetic i:Lcom/tencent/mobileqq/vas/avatar/f;

.field public final synthetic m:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;


# direct methods
.method public synthetic constructor <init>(JLcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;Lcom/tencent/mobileqq/vas/avatar/f;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/vas/al;->d:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/al;->e:Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/al;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/al;->h:Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/mobileqq/vas/al;->i:Lcom/tencent/mobileqq/vas/avatar/f;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/tencent/mobileqq/vas/al;->m:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/al;->d:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/al;->e:Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/al;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/al;->h:Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/al;->i:Lcom/tencent/mobileqq/vas/avatar/f;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/al;->m:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 12
    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/VasAIODataProcessor;->b(JLcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;Lcom/tencent/mobileqq/vas/avatar/f;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
