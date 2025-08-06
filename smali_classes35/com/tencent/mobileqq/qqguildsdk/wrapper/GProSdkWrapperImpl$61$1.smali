.class Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$61$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$61;->onTerminateLiveStreamCallback(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$61;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$61;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$61$1;->f:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$61;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$61$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$61$1;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper callback"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "onTerminateLiveStreamCallback"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    iget-object v5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$61$1;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->p(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$61$1;->f:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$61;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$61;->a:Lzp2/de;

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$61$1;->e:I

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$61$1;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lzp2/de;->a(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
