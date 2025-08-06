.class public final synthetic Lcom/tencent/mobileqq/qqguildsdk/wrapper/cc;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchMsgSeqsFromServerCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzp2/cq;


# direct methods
.method public synthetic constructor <init>(ILzp2/cq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/cc;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/cc;->b:Lzp2/cq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSearchMsgSeqsFromServer(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSearchRsp;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/cc;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/cc;->b:Lzp2/cq;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->O7(ILzp2/cq;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSearchRsp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
