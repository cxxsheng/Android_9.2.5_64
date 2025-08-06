.class Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$e;
.super Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->r(Ljava/util/ArrayList;Lcom/tencent/common/app/AppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;Lmv2/b;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$e;->f:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$g;-><init>(Lmv2/b;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e(Ljava/util/List;Ljava/lang/String;)Lcom/tencent/mobileqq/search/model/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/mobileqq/search/model/t;"
        }
    .end annotation

    .line 1
    new-instance v0, Lbw2/b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lbw2/b;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
