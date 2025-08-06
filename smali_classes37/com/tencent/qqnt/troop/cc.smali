.class public final synthetic Lcom/tencent/qqnt/troop/cc;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/ISetGroupMsgMaskCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/report/m;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/report/m;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/troop/cc;->a:Lcom/tencent/qqnt/report/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/troop/cc;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqnt/troop/cc;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/troop/cc;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/qqnt/troop/cc;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqnt/troop/cc;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput p7, p0, Lcom/tencent/qqnt/troop/cc;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupMsgMaskRsp;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/troop/cc;->a:Lcom/tencent/qqnt/report/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/troop/cc;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqnt/troop/cc;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/troop/cc;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/qqnt/troop/cc;->e:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqnt/troop/cc;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget v6, p0, Lcom/tencent/qqnt/troop/cc;->g:I

    .line 14
    .line 15
    move v7, p1

    .line 16
    move-object v8, p2

    .line 17
    move-object v9, p3

    .line 18
    invoke-static/range {v0 .. v9}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->C(Lcom/tencent/qqnt/report/m;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupMsgMaskRsp;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
