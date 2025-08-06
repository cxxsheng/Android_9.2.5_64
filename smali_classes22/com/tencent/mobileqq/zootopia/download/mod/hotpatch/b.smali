.class public final synthetic Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lgo3/b;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(Lgo3/b;ZLjava/lang/String;Ljava/lang/String;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/b;->d:Lgo3/b;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/b;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/b;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/b;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/b;->i:Z

    .line 13
    .line 14
    iput-wide p6, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/b;->m:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/b;->d:Lgo3/b;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/b;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/b;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/b;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/b;->i:Z

    .line 10
    .line 11
    iget-wide v5, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/b;->m:J

    .line 12
    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->a(Lgo3/b;ZLjava/lang/String;Ljava/lang/String;ZJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
