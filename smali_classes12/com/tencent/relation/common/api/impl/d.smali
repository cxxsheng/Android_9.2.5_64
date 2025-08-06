.class public final synthetic Lcom/tencent/relation/common/api/impl/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/tencent/relation/common/api/impl/RelationNTUinAndUidApiImpl;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/relation/common/api/impl/RelationNTUinAndUidApiImpl;Ljava/util/List;Ljava/util/ArrayList;Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/relation/common/api/impl/d;->d:Lcom/tencent/relation/common/api/impl/RelationNTUinAndUidApiImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/relation/common/api/impl/d;->e:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/relation/common/api/impl/d;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/relation/common/api/impl/d;->d:Lcom/tencent/relation/common/api/impl/RelationNTUinAndUidApiImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/relation/common/api/impl/d;->e:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/relation/common/api/impl/d;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v4, p1

    .line 9
    check-cast v4, Ljava/lang/Boolean;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    check-cast v5, Ljava/util/Map;

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lcom/tencent/relation/common/api/impl/RelationNTUinAndUidApiImpl;->b(Lcom/tencent/relation/common/api/impl/RelationNTUinAndUidApiImpl;Ljava/util/List;Ljava/util/ArrayList;Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi$b;Ljava/lang/Boolean;Ljava/util/Map;)Lkotlin/Unit;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
