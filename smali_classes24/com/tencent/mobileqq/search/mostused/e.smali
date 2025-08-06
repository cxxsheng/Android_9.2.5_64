.class public final synthetic Lcom/tencent/mobileqq/search/mostused/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;


# direct methods
.method public synthetic constructor <init>(JLcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/search/mostused/e;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/search/mostused/e;->b:Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/search/mostused/e;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/search/mostused/e;->b:Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/search/mostused/MostUsedCacheDB;->a(JLcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
