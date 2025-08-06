.class public final synthetic Lyd1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/app/ActivityCompat$OnRequestPermissionsResultCallback;


# instance fields
.field public final synthetic d:Lcom/tencent/luggage/wxa/se/l;

.field public final synthetic e:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic f:Lorg/json/JSONObject;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/se/l;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyd1/a;->d:Lcom/tencent/luggage/wxa/se/l;

    .line 5
    .line 6
    iput-object p2, p0, Lyd1/a;->e:Lcom/tencent/luggage/wxa/yd/d;

    .line 7
    .line 8
    iput-object p3, p0, Lyd1/a;->f:Lorg/json/JSONObject;

    .line 9
    .line 10
    iput p4, p0, Lyd1/a;->h:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyd1/a;->d:Lcom/tencent/luggage/wxa/se/l;

    .line 2
    .line 3
    iget-object v1, p0, Lyd1/a;->e:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iget-object v2, p0, Lyd1/a;->f:Lorg/json/JSONObject;

    .line 6
    .line 7
    iget v3, p0, Lyd1/a;->h:I

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v6, p3

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/se/l;->b(Lcom/tencent/luggage/wxa/se/l;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;II[Ljava/lang/String;[I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
