.class Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$f;
.super Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->s(Ljava/util/ArrayList;Lcom/tencent/common/app/AppInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:I

.field final synthetic g:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;Lmv2/b;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$f;->g:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;

    .line 2
    .line 3
    iput p5, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$f;->f:I

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;-><init>(Lmv2/b;Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public e(Ljava/util/List;Ljava/lang/String;)Lcom/tencent/mobileqq/search/model/t;
    .locals 2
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
    new-instance v0, Lbw2/c;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$f;->f:I

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Lbw2/c;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
