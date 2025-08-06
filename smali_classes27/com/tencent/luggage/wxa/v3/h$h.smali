.class public Lcom/tencent/luggage/wxa/v3/h$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v3/h;->c(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)Lcom/tencent/luggage/wxa/yo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/luggage/wxa/v3/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/v3/h;Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v3/h$h;->e:Lcom/tencent/luggage/wxa/v3/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/v3/h$h;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/v3/h$h;->c:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/v3/h$h;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Void;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v3/h$h;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/v3/c$c;->a(Lcom/tencent/luggage/wxa/ic/d;)Lcom/tencent/luggage/wxa/v3/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/h$h;->e:Lcom/tencent/luggage/wxa/v3/h;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/v3/h$h;->c:Lorg/json/JSONObject;

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/luggage/wxa/v3/h$h;->d:I

    .line 16
    .line 17
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/v3/h;->a(Lcom/tencent/luggage/wxa/v3/b;Ljava/lang/String;Lorg/json/JSONObject;I)Lcom/tencent/luggage/wxa/v3/i;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/v3/i;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/v3/h$h;->a(Ljava/lang/Void;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
