.class public final synthetic Lcom/tencent/mobileqq/gamecenter/manager/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lcom/tencent/rdelivery/reshub/api/g;

.field public final synthetic f:Lcom/tencent/mobileqq/gamecenter/manager/h;

.field public final synthetic h:J

.field public final synthetic i:Lcom/tencent/rdelivery/reshub/api/n;


# direct methods
.method public synthetic constructor <init>(ZLcom/tencent/rdelivery/reshub/api/g;Lcom/tencent/mobileqq/gamecenter/manager/h;JLcom/tencent/rdelivery/reshub/api/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/manager/f;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/manager/f;->e:Lcom/tencent/rdelivery/reshub/api/g;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/manager/f;->f:Lcom/tencent/mobileqq/gamecenter/manager/h;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/mobileqq/gamecenter/manager/f;->h:J

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/mobileqq/gamecenter/manager/f;->i:Lcom/tencent/rdelivery/reshub/api/n;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/manager/f;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/manager/f;->e:Lcom/tencent/rdelivery/reshub/api/g;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/manager/f;->f:Lcom/tencent/mobileqq/gamecenter/manager/h;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/mobileqq/gamecenter/manager/f;->h:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/manager/f;->i:Lcom/tencent/rdelivery/reshub/api/n;

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/gamecenter/manager/g$a;->b(ZLcom/tencent/rdelivery/reshub/api/g;Lcom/tencent/mobileqq/gamecenter/manager/h;JLcom/tencent/rdelivery/reshub/api/n;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
