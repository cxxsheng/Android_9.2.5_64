.class public final synthetic Lmb/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListByTimeLineRsp;

.field public final synthetic e:Lmb/k;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListByTimeLineRsp;Lmb/k;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmb/i;->d:Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListByTimeLineRsp;

    .line 5
    .line 6
    iput-object p2, p0, Lmb/i;->e:Lmb/k;

    .line 7
    .line 8
    iput p3, p0, Lmb/i;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmb/i;->d:Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListByTimeLineRsp;

    .line 2
    .line 3
    iget-object v1, p0, Lmb/i;->e:Lmb/k;

    .line 4
    .line 5
    iget v2, p0, Lmb/i;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lmb/k;->c(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListByTimeLineRsp;Lmb/k;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
