.class public final Lcom/tencent/luggage/wxa/vj/t$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vj/t;-><init>(Landroid/content/Context;ILcom/tencent/luggage/wxa/xj/c;Ljava/lang/String;Lcom/tencent/luggage/wxa/vj/q;Lcom/tencent/luggage/wxa/vj/k;Lcom/tencent/luggage/wxa/vj/i$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/vj/t;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/vj/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/t$c;->a:Lcom/tencent/luggage/wxa/vj/t;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/t$c;->a:Lcom/tencent/luggage/wxa/vj/t;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vj/t;->d(Lcom/tencent/luggage/wxa/vj/t;)Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;->getText()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/vj/t;->c(Lcom/tencent/luggage/wxa/vj/t;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
