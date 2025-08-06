.class public Lcom/tencent/luggage/wxa/fe/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/fe/c;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/fi/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/fi/p;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/luggage/wxa/fe/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fe/c;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/fi/p;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fe/c$a;->e:Lcom/tencent/luggage/wxa/fe/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/fe/c$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/fe/c$a;->b:Lcom/tencent/luggage/wxa/fi/p;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/fe/c$a;->c:Lorg/json/JSONObject;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/fe/c$a;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fe/c$a;->e:Lcom/tencent/luggage/wxa/fe/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fe/c$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fe/c$a;->b:Lcom/tencent/luggage/wxa/fi/p;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/fe/c$a;->c:Lorg/json/JSONObject;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/luggage/wxa/fe/c$a;->d:I

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/fe/c;->a(Lcom/tencent/luggage/wxa/fe/c;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/fi/p;Lorg/json/JSONObject;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
