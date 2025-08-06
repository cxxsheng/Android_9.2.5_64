.class public Lcom/tencent/luggage/wxa/gf/h;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/util/Map;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/gf/h;->a:I

    const-string/jumbo v0, "Success"

    .line 3
    iput-object v0, p0, Lcom/tencent/luggage/wxa/gf/h;->b:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/gf/h;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/gf/h;->c:Ljava/util/Map;

    .line 7
    iput p1, p0, Lcom/tencent/luggage/wxa/gf/h;->a:I

    .line 8
    iput-object p2, p0, Lcom/tencent/luggage/wxa/gf/h;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/luggage/wxa/gf/h;->a:I

    const-string/jumbo v0, "Success"

    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/gf/h;->b:Ljava/lang/String;

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/gf/h;->c:Ljava/util/Map;

    .line 13
    iget v0, p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;->errorCode:I

    iput v0, p0, Lcom/tencent/luggage/wxa/gf/h;->a:I

    .line 14
    iget-object v0, p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;->errorInfo:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/gf/h;->b:Ljava/lang/String;

    .line 15
    iget-object p1, p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;->resultMap:Ljava/util/Map;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/gf/h;->c:Ljava/util/Map;

    return-void
.end method
