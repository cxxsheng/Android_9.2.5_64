.class public final synthetic Lcom/tencent/relation/common/api/impl/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/tencent/relation/common/api/impl/RelationNTUinAndUidApiImpl;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/HashMap;

.field public final synthetic h:Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi$c;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/relation/common/api/impl/RelationNTUinAndUidApiImpl;Ljava/util/List;Ljava/util/HashMap;Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/relation/common/api/impl/e;->d:Lcom/tencent/relation/common/api/impl/RelationNTUinAndUidApiImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/relation/common/api/impl/e;->e:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/relation/common/api/impl/e;->f:Ljava/util/HashMap;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/relation/common/api/impl/e;->h:Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi$c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/relation/common/api/impl/e;->d:Lcom/tencent/relation/common/api/impl/RelationNTUinAndUidApiImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/relation/common/api/impl/e;->e:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/relation/common/api/impl/e;->f:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/relation/common/api/impl/e;->h:Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi$c;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    check-cast v4, Ljava/lang/Boolean;

    .line 11
    .line 12
    move-object v5, p2

    .line 13
    check-cast v5, Ljava/util/Map;

    .line 14
    .line 15
    invoke-static/range {v0 .. v5}, Lcom/tencent/relation/common/api/impl/RelationNTUinAndUidApiImpl;->d(Lcom/tencent/relation/common/api/impl/RelationNTUinAndUidApiImpl;Ljava/util/List;Ljava/util/HashMap;Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi$c;Ljava/lang/Boolean;Ljava/util/Map;)Lkotlin/Unit;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
