.class public Lcom/tencent/luggage/wxa/ka/k$a;
.super Lcom/tencent/luggage/wxa/ka/m;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ka/k;->a(Landroid/os/Bundle;Lcom/tencent/luggage/wxa/ka/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/ka/i;

.field public final synthetic c:Lcom/tencent/luggage/wxa/ka/k;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ka/k;Ljava/lang/String;Lcom/tencent/luggage/wxa/ka/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ka/k$a;->c:Lcom/tencent/luggage/wxa/ka/k;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ka/k$a;->b:Lcom/tencent/luggage/wxa/ka/i;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/luggage/wxa/ka/m;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ka/k$a;->b:Lcom/tencent/luggage/wxa/ka/i;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/ka/i;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ka/k$a;->a(Landroid/os/Bundle;)V

    return-void
.end method
