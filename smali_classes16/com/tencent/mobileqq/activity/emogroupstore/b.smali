.class public final synthetic Lcom/tencent/mobileqq/activity/emogroupstore/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:J

.field public final synthetic m:Lkotlinx/coroutines/channels/ProducerScope;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ILjava/lang/String;IJLkotlinx/coroutines/channels/ProducerScope;Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/b;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/b;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/emogroupstore/b;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/activity/emogroupstore/b;->h:I

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/tencent/mobileqq/activity/emogroupstore/b;->i:J

    .line 13
    .line 14
    iput-object p7, p0, Lcom/tencent/mobileqq/activity/emogroupstore/b;->m:Lkotlinx/coroutines/channels/ProducerScope;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/tencent/mobileqq/activity/emogroupstore/b;->C:Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/b;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/b;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/b;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/activity/emogroupstore/b;->h:I

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/mobileqq/activity/emogroupstore/b;->i:J

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/emogroupstore/b;->m:Lkotlinx/coroutines/channels/ProducerScope;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/emogroupstore/b;->C:Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource;

    .line 14
    .line 15
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$getEmoList$2;->b(Ljava/util/ArrayList;ILjava/lang/String;IJLkotlinx/coroutines/channels/ProducerScope;Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
