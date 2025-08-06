.class public final Lcom/tencent/luggage/wxa/q7/e$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/e$b;->a(Lcom/tencent/luggage/wxa/q7/g;)Lcom/tencent/luggage/wxa/va/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/e$b$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/q7/e$b$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final callback(Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$ErrMsg;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/q7/e;->a()Lcom/tencent/luggage/wxa/q7/e$a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q7/e$b$a;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/luggage/wxa/q7/e$b$a;->b:Ljava/lang/String;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    move-object v6, p3

    .line 18
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/q7/e$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$ErrMsg;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
