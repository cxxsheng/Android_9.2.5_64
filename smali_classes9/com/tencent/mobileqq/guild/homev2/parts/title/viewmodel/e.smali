.class public final synthetic Lcom/tencent/mobileqq/guild/homev2/parts/title/viewmodel/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/bb;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/viewmodel/e;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetActiveLiveAudioChannelNumRsp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/viewmodel/e;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/homev2/parts/title/viewmodel/g;->c(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetActiveLiveAudioChannelNumRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
