.class public final Lcom/tencent/luggage/wxa/l6/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/util/LuggageActivityHelper$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/l6/c;->a(Lcom/tencent/luggage/wxa/k6/b;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/l6/c;

.field public final synthetic b:Lcom/tencent/luggage/wxa/k6/b;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l6/c;Lcom/tencent/luggage/wxa/k6/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l6/c$b;->a:Lcom/tencent/luggage/wxa/l6/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/l6/c$b;->b:Lcom/tencent/luggage/wxa/k6/b;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/l6/c$b;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l6/c$b;->a:Lcom/tencent/luggage/wxa/l6/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l6/c$b;->b:Lcom/tencent/luggage/wxa/k6/b;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/luggage/wxa/l6/c$b;->c:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/tencent/luggage/wxa/l6/c;->a(Lcom/tencent/luggage/wxa/k6/b;IILandroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
