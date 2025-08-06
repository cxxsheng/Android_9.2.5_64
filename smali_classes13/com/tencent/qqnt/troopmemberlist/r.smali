.class public final synthetic Lcom/tencent/qqnt/troopmemberlist/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi$d;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/qqnt/troopmemberlist/r;->a:J

    .line 5
    .line 6
    iput p3, p0, Lcom/tencent/qqnt/troopmemberlist/r;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/troopmemberlist/r;->a:J

    .line 2
    .line 3
    iget v2, p0, Lcom/tencent/qqnt/troopmemberlist/r;->b:I

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo;->a(JILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
