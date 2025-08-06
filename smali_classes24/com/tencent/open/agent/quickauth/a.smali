.class public final synthetic Lcom/tencent/open/agent/quickauth/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IRapidLoginCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/open/agent/quickauth/f;

.field public final synthetic b:Lcom/tencent/open/agent/quickauth/i;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/open/agent/quickauth/f;Lcom/tencent/open/agent/quickauth/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/open/agent/quickauth/a;->a:Lcom/tencent/open/agent/quickauth/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/open/agent/quickauth/a;->b:Lcom/tencent/open/agent/quickauth/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(Lcom/tencent/qqnt/kernel/nativeinterface/RapidLoginRsp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/quickauth/a;->a:Lcom/tencent/open/agent/quickauth/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/agent/quickauth/a;->b:Lcom/tencent/open/agent/quickauth/i;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/open/agent/quickauth/f;->s(Lcom/tencent/open/agent/quickauth/f;Lcom/tencent/open/agent/quickauth/i;Lcom/tencent/qqnt/kernel/nativeinterface/RapidLoginRsp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
