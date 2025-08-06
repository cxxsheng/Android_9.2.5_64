.class public Lcom/tencent/luggage/wxa/c3/j$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/c3/j;->b(Lcom/tencent/luggage/wxa/yd/i;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/yo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Lcom/tencent/luggage/wxa/c3/j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/c3/j;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/c3/j$d;->c:Lcom/tencent/luggage/wxa/c3/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/c3/j$d;->b:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/Void;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c3/j$d;->c:Lcom/tencent/luggage/wxa/c3/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c3/j$d;->b:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/c3/j;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/c3/j$d;->a(Ljava/lang/String;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
