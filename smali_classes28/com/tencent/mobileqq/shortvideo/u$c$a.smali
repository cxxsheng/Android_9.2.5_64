.class Lcom/tencent/mobileqq/shortvideo/u$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/videoplatform/SDKInitListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/u$c;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/shortvideo/u$c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/u$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/u$c$a;->d:Lcom/tencent/mobileqq/shortvideo/u$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSDKInited(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/u$c$a;->d:Lcom/tencent/mobileqq/shortvideo/u$c;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/u$c;->b(Lcom/tencent/mobileqq/shortvideo/u$c;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/u$c$a;->d:Lcom/tencent/mobileqq/shortvideo/u$c;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/tencent/mobileqq/shortvideo/u$c;->i:Lcom/tencent/mobileqq/shortvideo/u;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/u$c;->a(Lcom/tencent/mobileqq/shortvideo/u$c;)Lcom/tencent/mobileqq/shortvideo/v;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->v(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/shortvideo/v;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
