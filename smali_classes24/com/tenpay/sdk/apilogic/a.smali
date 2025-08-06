.class public final synthetic Lcom/tenpay/sdk/apilogic/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/tenpay/sdk/apilogic/ApiGotoview;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/tenpay/sdk/apilogic/ApiGotoview;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/sdk/apilogic/a;->d:Lcom/tenpay/sdk/apilogic/ApiGotoview;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tenpay/sdk/apilogic/a;->e:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/a;->d:Lcom/tenpay/sdk/apilogic/ApiGotoview;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/a;->e:Landroid/content/Context;

    .line 4
    .line 5
    check-cast p1, Lcom/tenpay/sdk/fakeurl/FakeInfo;

    .line 6
    .line 7
    check-cast p2, Landroid/net/Uri;

    .line 8
    .line 9
    invoke-static {v0, v1, p1, p2}, Lcom/tenpay/sdk/apilogic/ApiGotoview;->a(Lcom/tenpay/sdk/apilogic/ApiGotoview;Landroid/content/Context;Lcom/tenpay/sdk/fakeurl/FakeInfo;Landroid/net/Uri;)Lkotlin/Unit;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
