.class public final synthetic Lcom/tencent/mobileqq/crossend/communication/base/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Luk1/a$a;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/crossend/communication/base/i;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/crossend/communication/base/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/crossend/communication/base/h;->a:Lcom/tencent/mobileqq/crossend/communication/base/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/crossend/communication/base/h;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/crossend/communication/base/h;->a:Lcom/tencent/mobileqq/crossend/communication/base/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/crossend/communication/base/h;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/crossend/communication/base/i;->q(Lcom/tencent/mobileqq/crossend/communication/base/i;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
