.class public Lcom/tencent/luggage/wxa/v3/q$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v3/q;->a(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/v3/h;Lorg/json/JSONObject;I)Lcom/tencent/luggage/wxa/yo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/v3/h;

.field public final synthetic c:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic d:Lorg/json/JSONObject;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/v3/h;Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v3/q$e;->b:Lcom/tencent/luggage/wxa/v3/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/v3/q$e;->c:Lcom/tencent/luggage/wxa/ic/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/v3/q$e;->d:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/v3/q$e;->e:I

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
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v3/q$e;->b:Lcom/tencent/luggage/wxa/v3/h;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/q$e;->c:Lcom/tencent/luggage/wxa/ic/d;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/v3/q$e;->d:Lorg/json/JSONObject;

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/luggage/wxa/v3/q$e;->e:I

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/v3/h;->c(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)Lcom/tencent/luggage/wxa/yo/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yo/h;->a(Lcom/tencent/luggage/wxa/yo/e;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/v3/q$e;->a(Ljava/lang/Void;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
