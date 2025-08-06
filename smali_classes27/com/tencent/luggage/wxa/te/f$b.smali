.class public Lcom/tencent/luggage/wxa/te/f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/dd/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/te/f;->a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fe/j;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/fe/j;

.field public final synthetic b:Lcom/tencent/luggage/wxa/te/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/te/f;Lcom/tencent/luggage/wxa/fe/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/te/f$b;->b:Lcom/tencent/luggage/wxa/te/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/te/f$b;->a:Lcom/tencent/luggage/wxa/fe/j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/dd/c;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/te/f$b;->a:Lcom/tencent/luggage/wxa/fe/j;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/te/f$b;->b:Lcom/tencent/luggage/wxa/te/f;

    .line 4
    .line 5
    const-string/jumbo v1, "ok"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
