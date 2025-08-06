.class public final synthetic Lcom/tencent/qqnt/troop/bn;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi$c;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/bean/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/bean/b;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/troop/bn;->a:Lcom/tencent/qqnt/bean/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/troop/bn;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/troop/bn;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/qqnt/troop/bn;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/troop/bn;->a:Lcom/tencent/qqnt/bean/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/troop/bn;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/troop/bn;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/qqnt/troop/bn;->d:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->a(Lcom/tencent/qqnt/bean/b;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
