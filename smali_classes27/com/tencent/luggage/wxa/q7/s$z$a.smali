.class public final Lcom/tencent/luggage/wxa/q7/s$z$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/s$z;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxaapi/j;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxaapi/j;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/s$z$a;->a:Lcom/tencent/luggage/wxaapi/j;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/q7/s$z$a;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/s$z$a;->a:Lcom/tencent/luggage/wxaapi/j;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/luggage/wxa/q7/s$z$a;->b:I

    .line 6
    .line 7
    const/16 v2, -0x65

    .line 8
    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/luggage/wxaapi/UploadLogResultCode;->Fail:Lcom/tencent/luggage/wxaapi/UploadLogResultCode;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxaapi/UploadLogResultCode;->OK:Lcom/tencent/luggage/wxaapi/UploadLogResultCode;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v1, Lcom/tencent/luggage/wxaapi/UploadLogResultCode;->FailNetworkType:Lcom/tencent/luggage/wxaapi/UploadLogResultCode;

    .line 20
    .line 21
    :goto_0
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxaapi/j;->a(Lcom/tencent/luggage/wxaapi/UploadLogResultCode;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method
