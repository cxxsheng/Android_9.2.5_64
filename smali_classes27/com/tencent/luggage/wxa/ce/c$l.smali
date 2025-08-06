.class public final Lcom/tencent/luggage/wxa/ce/c$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ce/c;->a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/v;

.field public final synthetic b:Lcom/tencent/luggage/wxa/nl/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/nl/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ce/c$l;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ce/c$l;->b:Lcom/tencent/luggage/wxa/nl/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ce/c$l;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getDialogContainer()Lcom/tencent/luggage/wxa/nl/r;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ce/c$l;->b:Lcom/tencent/luggage/wxa/nl/i;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/nl/r;->b(Lcom/tencent/luggage/wxa/nl/m;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
