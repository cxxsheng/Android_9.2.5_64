.class public final synthetic Lcom/tencent/mobileqq/wxmini/impl/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxaapi/i;


# instance fields
.field public final synthetic d:Lcom/tencent/luggage/wxaapi/i;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/luggage/wxaapi/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/f;->d:Lcom/tencent/luggage/wxaapi/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAuthFinish(Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/f;->d:Lcom/tencent/luggage/wxaapi/i;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/wxmini/impl/h;->c(Lcom/tencent/luggage/wxaapi/i;Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
