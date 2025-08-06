.class public final synthetic Lcom/tencent/qqnt/troop/cv;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IModifyGroupExtCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/report/m;

.field public final synthetic b:Lcom/tencent/qqnt/troop/f;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/report/m;Lcom/tencent/qqnt/troop/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/troop/cv;->a:Lcom/tencent/qqnt/report/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/troop/cv;->b:Lcom/tencent/qqnt/troop/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ModifyGroupExtResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/troop/cv;->a:Lcom/tencent/qqnt/report/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/troop/cv;->b:Lcom/tencent/qqnt/troop/f;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->G(Lcom/tencent/qqnt/report/m;Lcom/tencent/qqnt/troop/f;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ModifyGroupExtResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
