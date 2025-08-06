.class public final Lcom/tencent/mobileqq/search/searchlocal/repository/history/a$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchlocal/repository/history/a$a;->h(Lcom/tencent/mobileqq/search/searchlocal/repository/history/a;Ljava/lang/String;Lwy3/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwy3/b<",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/search/searchlocal/repository/history/a$a$a",
        "Lwy3/b;",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;",
        "responseData",
        "",
        "onQueryResult",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/search/searchlocal/repository/history/a;

.field final synthetic b:Lwy3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwy3/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchlocal/repository/history/a;Lwy3/b;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/search/searchlocal/repository/history/a;",
            "Lwy3/b<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/a$a$a;->a:Lcom/tencent/mobileqq/search/searchlocal/repository/history/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/a$a$a;->b:Lwy3/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/a$a$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->a()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v1, "ntCategoryInfoList[0]"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->f()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/a$a$a;->a:Lcom/tencent/mobileqq/search/searchlocal/repository/history/a;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/a$a$a;->b:Lwy3/b;

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/a$a$a;->c:Ljava/lang/String;

    .line 48
    .line 49
    :cond_2
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/a$a;->a(Lcom/tencent/mobileqq/search/searchlocal/repository/history/a;Lwy3/b;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/a$a$a;->a:Lcom/tencent/mobileqq/search/searchlocal/repository/history/a;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/a$a$a;->b:Lwy3/b;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/a$a$a;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/a$a;->a(Lcom/tencent/mobileqq/search/searchlocal/repository/history/a;Lwy3/b;Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/a$a$a;->a:Lcom/tencent/mobileqq/search/searchlocal/repository/history/a;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/a$a$a;->b:Lwy3/b;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/a$a$a;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/a$a;->a(Lcom/tencent/mobileqq/search/searchlocal/repository/history/a;Lwy3/b;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
