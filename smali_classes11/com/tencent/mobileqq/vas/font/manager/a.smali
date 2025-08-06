.class public final synthetic Lcom/tencent/mobileqq/vas/font/manager/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Z

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;

.field public final synthetic f:I

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/mobileqq/vas/font/manager/FontInfoManager;IZLjava/lang/String;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/vas/font/manager/a;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/font/manager/a;->e:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/vas/font/manager/a;->f:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/vas/font/manager/a;->h:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/font/manager/a;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p6, p0, Lcom/tencent/mobileqq/vas/font/manager/a;->m:J

    .line 15
    .line 16
    iput-boolean p8, p0, Lcom/tencent/mobileqq/vas/font/manager/a;->C:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/font/manager/a;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/font/manager/a;->e:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/vas/font/manager/a;->f:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/vas/font/manager/a;->h:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/font/manager/a;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v5, p0, Lcom/tencent/mobileqq/vas/font/manager/a;->m:J

    .line 12
    .line 13
    iget-boolean v7, p0, Lcom/tencent/mobileqq/vas/font/manager/a;->C:Z

    .line 14
    .line 15
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->d(ILcom/tencent/mobileqq/vas/font/manager/FontInfoManager;IZLjava/lang/String;JZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
