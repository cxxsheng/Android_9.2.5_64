.class public final Lcom/tencent/luggage/wxa/ue/a$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ue/a;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/yd/o;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/d;ILcom/tencent/luggage/wxa/yd/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ue/a$g;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/ue/a$g;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ue/a$g;->c:Lcom/tencent/luggage/wxa/yd/o;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ue/a$g;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/ue/a$g;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ue/a$g;->c:Lcom/tencent/luggage/wxa/yd/o;

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
