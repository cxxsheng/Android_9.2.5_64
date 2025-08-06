.class public final synthetic Lcom/tencent/mobileqq/gamecenter/nt/api/impl/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/nt/api/impl/e;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/nt/api/impl/e;->a:I

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgNtApiImpl;->e(IILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
