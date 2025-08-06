.class public final synthetic Lcom/tencent/mobileqq/search/searchlocal/repository/history/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IUpdateSearchHistoryCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;

.field public final synthetic b:Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/f;->a:Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/f;->b:Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/f;->a:Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/f;->b:Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/SearchHistoryNTDBHelper;->l(Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;ILjava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
