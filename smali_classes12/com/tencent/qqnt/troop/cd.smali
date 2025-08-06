.class public final synthetic Lcom/tencent/qqnt/troop/cd;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troop/f;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/qqnt/troop/f;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILcom/tencent/qqnt/troop/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/troop/cd;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqnt/troop/cd;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/troop/cd;->c:Lcom/tencent/qqnt/troop/f;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ZILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/troop/cd;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqnt/troop/cd;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/troop/cd;->c:Lcom/tencent/qqnt/troop/f;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->w(Ljava/lang/String;ILcom/tencent/qqnt/troop/f;ZILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
