.class public final synthetic Lcom/tencent/mobileqq/qqguildsdk/wrapper/db;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:J

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Lzp2/p;

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;ILjava/util/ArrayList;Lzp2/p;JJZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/db;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/db;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/db;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/db;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/db;->i:Lzp2/p;

    .line 13
    .line 14
    iput-wide p6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/db;->m:J

    .line 15
    .line 16
    iput-wide p8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/db;->C:J

    .line 17
    .line 18
    iput-boolean p10, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/db;->D:Z

    .line 19
    .line 20
    iput-boolean p11, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/db;->E:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/db;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/db;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/db;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/db;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/db;->i:Lzp2/p;

    .line 10
    .line 11
    iget-wide v5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/db;->m:J

    .line 12
    .line 13
    iget-wide v7, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/db;->C:J

    .line 14
    .line 15
    iget-boolean v9, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/db;->D:Z

    .line 16
    .line 17
    iget-boolean v10, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/db;->E:Z

    .line 18
    .line 19
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->V8(ILjava/lang/String;ILjava/util/ArrayList;Lzp2/p;JJZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
