.class Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelListForJumpCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;->fetchChannelListForJump(JLzp2/ba;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;Lzp2/ba;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl$a;->a:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFetchChannelListForJump(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInit;)V
    .locals 0

    .line 1
    invoke-static {p3}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->d0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInit;)Lcom/tencent/mobileqq/qqguildsdk/data/ck;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->i(Lcom/tencent/mobileqq/qqguildsdk/data/ck;)Ljava/util/Vector;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->d(Ljava/util/Vector;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    throw p1
.end method
