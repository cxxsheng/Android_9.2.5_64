.class public Lcom/tencent/luggage/wxa/ie/m$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/oe/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ie/m;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ie/m;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ie/m;Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ie/m$d;->b:Lcom/tencent/luggage/wxa/ie/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ie/m$d;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ie/m$h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ie/m$h;-><init>(Lcom/tencent/luggage/wxa/ie/m$a;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ie/m$d;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/luggage/wxa/ie/m$h;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
