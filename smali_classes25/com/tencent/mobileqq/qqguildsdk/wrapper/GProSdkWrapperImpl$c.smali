.class Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelHeartbeatCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->uf(Ljava/lang/String;Ljava/lang/String;Lzp2/ax;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lzp2/ax;

.field final synthetic b:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;Lzp2/ax;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$c;->b:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$c;->a:Lzp2/ax;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGetChannelHeartbeat(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatReq;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->Y(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatReq;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$c;->a:Lzp2/ax;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lzp2/ax;->a(ILcom/tencent/mobileqq/qqguildsdk/data/genc/ds;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
