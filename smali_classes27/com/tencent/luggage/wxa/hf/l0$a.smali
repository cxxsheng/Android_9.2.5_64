.class public Lcom/tencent/luggage/wxa/hf/l0$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/hf/l0;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/hf/l0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/hf/l0;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hf/l0$a;->d:Lcom/tencent/luggage/wxa/hf/l0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/hf/l0$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/hf/l0$a;->b:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/hf/l0$a;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hf/l0$a;->d:Lcom/tencent/luggage/wxa/hf/l0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hf/l0$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/hf/l0$a;->b:Lorg/json/JSONObject;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/luggage/wxa/hf/l0$a;->c:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/hf/l0;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
