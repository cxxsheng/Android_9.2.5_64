.class public final synthetic Lcom/tencent/mobileqq/qqguildsdk/wrapper/ed;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Ljava/util/ArrayList;

.field public final synthetic d:Lbq2/p;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic m:[B


# direct methods
.method public synthetic constructor <init>(Lbq2/p;ILjava/lang/String;IZ[BLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ed;->d:Lbq2/p;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ed;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ed;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ed;->h:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ed;->i:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ed;->m:[B

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ed;->C:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ed;->d:Lbq2/p;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ed;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ed;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ed;->h:I

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ed;->i:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ed;->m:[B

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ed;->C:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->r8(Lbq2/p;ILjava/lang/String;IZ[BLjava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
