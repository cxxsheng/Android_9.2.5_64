.class public final Lcom/tencent/luggage/wxa/q7/s$a0$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/s$a0;->a(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxaapi/j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxaapi/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/s$a0$a;->a:Lcom/tencent/luggage/wxaapi/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/s$a0$a;->a:Lcom/tencent/luggage/wxaapi/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/luggage/wxaapi/UploadLogResultCode;->Fail:Lcom/tencent/luggage/wxaapi/UploadLogResultCode;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxaapi/j;->a(Lcom/tencent/luggage/wxaapi/UploadLogResultCode;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
