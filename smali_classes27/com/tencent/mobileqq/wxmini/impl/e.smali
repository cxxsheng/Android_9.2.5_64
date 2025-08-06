.class public final synthetic Lcom/tencent/mobileqq/wxmini/impl/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxaapi/i;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/wxmini/impl/h$l;

.field public final synthetic e:Lcom/tencent/luggage/wxaapi/i;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wxmini/impl/h$l;Lcom/tencent/luggage/wxaapi/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/e;->d:Lcom/tencent/mobileqq/wxmini/impl/h$l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/e;->e:Lcom/tencent/luggage/wxaapi/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAuthFinish(Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/e;->d:Lcom/tencent/mobileqq/wxmini/impl/h$l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/e;->e:Lcom/tencent/luggage/wxaapi/i;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/wxmini/impl/h;->e(Lcom/tencent/mobileqq/wxmini/impl/h$l;Lcom/tencent/luggage/wxaapi/i;Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
