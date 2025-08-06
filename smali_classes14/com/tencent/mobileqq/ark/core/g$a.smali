.class Lcom/tencent/mobileqq/ark/core/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lej1/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/core/g;->onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mobileqq/ark/core/g;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/core/g;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/core/g$a;->b:Lcom/tencent/mobileqq/ark/core/g;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/ark/core/g$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Leipc/EIPCResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/core/g$a;->b:Lcom/tencent/mobileqq/ark/core/g;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/ark/core/g$a;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
