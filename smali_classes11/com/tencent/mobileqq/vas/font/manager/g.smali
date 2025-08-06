.class public final synthetic Lcom/tencent/mobileqq/vas/font/manager/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Z

.field public final synthetic d:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;IIZLjava/lang/String;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/font/manager/g;->d:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/vas/font/manager/g;->e:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/vas/font/manager/g;->f:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/vas/font/manager/g;->h:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/font/manager/g;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p6, p0, Lcom/tencent/mobileqq/vas/font/manager/g;->m:J

    .line 15
    .line 16
    iput-boolean p8, p0, Lcom/tencent/mobileqq/vas/font/manager/g;->C:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/manager/g;->d:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/vas/font/manager/g;->e:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/vas/font/manager/g;->f:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/vas/font/manager/g;->h:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/font/manager/g;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v5, p0, Lcom/tencent/mobileqq/vas/font/manager/g;->m:J

    .line 12
    .line 13
    iget-boolean v7, p0, Lcom/tencent/mobileqq/vas/font/manager/g;->C:Z

    .line 14
    .line 15
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$c;->b(Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;IIZLjava/lang/String;JZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
