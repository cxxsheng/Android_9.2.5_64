.class Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field a:Z

.field b:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$e;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$e;->b:Lorg/json/JSONObject;

    .line 7
    .line 8
    return-void
.end method
