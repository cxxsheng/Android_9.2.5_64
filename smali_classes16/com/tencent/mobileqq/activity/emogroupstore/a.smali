.class public final synthetic Lcom/tencent/mobileqq/activity/emogroupstore/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lkotlinx/coroutines/channels/ProducerScope;

.field public final synthetic d:Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource;


# direct methods
.method public synthetic constructor <init>(IJLkotlinx/coroutines/channels/ProducerScope;Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/a;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/a;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/emogroupstore/a;->c:Lkotlinx/coroutines/channels/ProducerScope;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/emogroupstore/a;->d:Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/a;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/a;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/emogroupstore/a;->c:Lkotlinx/coroutines/channels/ProducerScope;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/emogroupstore/a;->d:Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource;

    .line 8
    .line 9
    move v5, p1

    .line 10
    move-object v6, p2

    .line 11
    move-object v7, p3

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$getEmoList$2;->a(IJLkotlinx/coroutines/channels/ProducerScope;Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
