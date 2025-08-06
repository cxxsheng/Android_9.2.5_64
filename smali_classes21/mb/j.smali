.class public final synthetic Lmb/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;

.field public final synthetic e:Lmb/k;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;Lmb/k;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmb/j;->d:Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;

    .line 5
    .line 6
    iput-object p2, p0, Lmb/j;->e:Lmb/k;

    .line 7
    .line 8
    iput-boolean p3, p0, Lmb/j;->f:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmb/j;->d:Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;

    .line 2
    .line 3
    iget-object v1, p0, Lmb/j;->e:Lmb/k;

    .line 4
    .line 5
    iget-boolean v2, p0, Lmb/j;->f:Z

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lmb/k;->b(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;Lmb/k;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
