.class public final Lcom/tencent/luggage/wxa/je/g$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/je/g;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/je/g;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/yd/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/je/g;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/je/g$d;->a:Lcom/tencent/luggage/wxa/je/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/je/g$d;->b:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/je/g$d;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/je/g$d;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/je/g$d;->a:Lcom/tencent/luggage/wxa/je/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/je/g$d;->b:Lorg/json/JSONObject;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/luggage/wxa/je/g$d;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/je/g$d;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/je/g;->a(Lcom/tencent/luggage/wxa/je/g;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/yd/d;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
