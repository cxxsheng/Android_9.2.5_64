.class public final synthetic Lcom/tencent/mobileqq/search/util/av;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/b;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/search/util/av;->a:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/util/av;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->e(Ljava/util/List;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
