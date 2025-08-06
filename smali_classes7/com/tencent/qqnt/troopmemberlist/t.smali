.class public final synthetic Lcom/tencent/qqnt/troopmemberlist/t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi$d;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(J[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/qqnt/troopmemberlist/t;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/qqnt/troopmemberlist/t;->b:[B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/troopmemberlist/t;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/qqnt/troopmemberlist/t;->b:[B

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo;->c(J[BLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
