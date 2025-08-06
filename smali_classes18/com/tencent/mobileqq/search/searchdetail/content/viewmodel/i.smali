.class public final synthetic Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetSearchAppendingInfoCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/i;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchAppendingInfoRsp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/i;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->x1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchAppendingInfoRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
