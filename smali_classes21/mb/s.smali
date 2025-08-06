.class public final synthetic Lmb/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lmb/u;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabRsp;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lmb/u;ILcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabRsp;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmb/s;->d:Lmb/u;

    .line 5
    .line 6
    iput p2, p0, Lmb/s;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lmb/s;->f:Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabRsp;

    .line 9
    .line 10
    iput-boolean p4, p0, Lmb/s;->h:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmb/s;->d:Lmb/u;

    .line 2
    .line 3
    iget v1, p0, Lmb/s;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lmb/s;->f:Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabRsp;

    .line 6
    .line 7
    iget-boolean v3, p0, Lmb/s;->h:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lmb/u;->L(Lmb/u;ILcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabRsp;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
