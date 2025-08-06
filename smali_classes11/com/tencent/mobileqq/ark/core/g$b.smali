.class Lcom/tencent/mobileqq/ark/core/g$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lej1/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/core/g;->a(Lej1/b;Lej1/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lej1/b;

.field final synthetic b:Lcom/tencent/mobileqq/ark/core/g;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/core/g;Lej1/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/core/g$b;->b:Lcom/tencent/mobileqq/ark/core/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/core/g$b;->a:Lej1/b;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/core/g$b;->a:Lej1/b;

    .line 2
    .line 3
    iget v1, p1, Leipc/EIPCResult;->code:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-interface {v0, v1, p1}, Lej1/b;->a(ZLandroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
