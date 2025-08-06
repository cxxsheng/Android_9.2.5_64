.class Lcom/tencent/mobileqq/shortvideo/u$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/videoplatform/SDKInitListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/u;->w(Lcom/tencent/mobileqq/shortvideo/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/shortvideo/v;

.field final synthetic e:Lcom/tencent/mobileqq/shortvideo/u;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/u;Lcom/tencent/mobileqq/shortvideo/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/u$a;->e:Lcom/tencent/mobileqq/shortvideo/u;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/u$a;->d:Lcom/tencent/mobileqq/shortvideo/v;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSDKInited(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/u$a;->e:Lcom/tencent/mobileqq/shortvideo/u;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/u$a;->d:Lcom/tencent/mobileqq/shortvideo/v;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/shortvideo/u;->u(Lcom/tencent/mobileqq/shortvideo/u;Lcom/tencent/mobileqq/shortvideo/v;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
