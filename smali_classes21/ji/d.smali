.class public final synthetic Lji/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lji/e;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;

.field public final synthetic f:Lei/i;


# direct methods
.method public synthetic constructor <init>(Lji/e;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;Lei/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lji/d;->d:Lji/e;

    .line 5
    .line 6
    iput-object p2, p0, Lji/d;->e:Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;

    .line 7
    .line 8
    iput-object p3, p0, Lji/d;->f:Lei/i;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lji/d;->d:Lji/e;

    .line 2
    .line 3
    iget-object v1, p0, Lji/d;->e:Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;

    .line 4
    .line 5
    iget-object v2, p0, Lji/d;->f:Lei/i;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lji/e;->R1(Lji/e;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;Lei/i;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
