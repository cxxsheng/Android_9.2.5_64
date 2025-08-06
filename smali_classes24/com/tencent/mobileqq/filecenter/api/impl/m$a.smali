.class Lcom/tencent/mobileqq/filecenter/api/impl/m$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filecenter/api/impl/m;->e(Landroid/app/Activity;Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;)Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filecenter/api/impl/m$a;->a:Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/api/impl/m$a;->a:Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;->forward(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
