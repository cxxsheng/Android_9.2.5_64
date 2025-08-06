.class public final synthetic Lmb/t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lmb/u;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabByTimeLineRsp;


# direct methods
.method public synthetic constructor <init>(Lmb/u;ILcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabByTimeLineRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmb/t;->d:Lmb/u;

    .line 5
    .line 6
    iput p2, p0, Lmb/t;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lmb/t;->f:Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabByTimeLineRsp;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmb/t;->d:Lmb/u;

    .line 2
    .line 3
    iget v1, p0, Lmb/t;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lmb/t;->f:Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabByTimeLineRsp;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lmb/u;->J(Lmb/u;ILcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabByTimeLineRsp;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
