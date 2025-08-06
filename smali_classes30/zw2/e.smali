.class public final synthetic Lzw2/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lzw2/i;

.field public final synthetic e:Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

.field public final synthetic f:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;


# direct methods
.method public synthetic constructor <init>(Lzw2/i;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzw2/e;->d:Lzw2/i;

    .line 5
    .line 6
    iput-object p2, p0, Lzw2/e;->e:Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 7
    .line 8
    iput-object p3, p0, Lzw2/e;->f:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzw2/e;->d:Lzw2/i;

    .line 2
    .line 3
    iget-object v1, p0, Lzw2/e;->e:Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 4
    .line 5
    iget-object v2, p0, Lzw2/e;->f:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lzw2/i;->b(Lzw2/i;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
