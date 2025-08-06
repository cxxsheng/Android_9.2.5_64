.class public Lcom/tencent/luggage/wxa/lj/p$d0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/p;->a(ILjava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/oj/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Lcom/tencent/luggage/wxa/oj/f;

.field public final synthetic e:Lcom/tencent/luggage/wxa/lj/p;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/p;ILjava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/oj/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/p$d0;->e:Lcom/tencent/luggage/wxa/lj/p;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/lj/p$d0;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/lj/p$d0;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/lj/p$d0;->c:Lorg/json/JSONObject;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/lj/p$d0;->d:Lcom/tencent/luggage/wxa/oj/f;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p$d0;->e:Lcom/tencent/luggage/wxa/lj/p;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/lj/p$d0;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/p$d0;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/p$d0;->c:Lorg/json/JSONObject;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/luggage/wxa/lj/p$d0;->d:Lcom/tencent/luggage/wxa/oj/f;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/p;ILjava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/oj/f;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
