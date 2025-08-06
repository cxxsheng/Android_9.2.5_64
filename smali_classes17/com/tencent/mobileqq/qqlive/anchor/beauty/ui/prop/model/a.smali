.class public final synthetic Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/model/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/model/b;

.field public final synthetic b:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/model/b$a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/model/b;Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/model/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/model/a;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/model/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/model/a;->b:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/model/b$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResponse(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/model/a;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/model/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/model/a;->b:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/model/b$a;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/model/b;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/model/b;Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/model/b$a;Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
