.class public final synthetic Ljd1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/p2/a;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/p2/a;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/ic/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljd1/a;->b:Lcom/tencent/luggage/wxa/p2/a;

    .line 5
    .line 6
    iput-object p2, p0, Ljd1/a;->c:Lorg/json/JSONObject;

    .line 7
    .line 8
    iput-object p3, p0, Ljd1/a;->d:Lcom/tencent/luggage/wxa/ic/d;

    .line 9
    .line 10
    iput p4, p0, Ljd1/a;->e:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ljd1/a;->b:Lcom/tencent/luggage/wxa/p2/a;

    .line 2
    .line 3
    iget-object v1, p0, Ljd1/a;->c:Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-object v2, p0, Ljd1/a;->d:Lcom/tencent/luggage/wxa/ic/d;

    .line 6
    .line 7
    iget v3, p0, Ljd1/a;->e:I

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Void;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/luggage/wxa/p2/a;->d(Lcom/tencent/luggage/wxa/p2/a;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/ic/d;ILjava/lang/Void;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
