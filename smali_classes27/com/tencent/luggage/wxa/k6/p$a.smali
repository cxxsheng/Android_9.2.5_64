.class public final Lcom/tencent/luggage/wxa/k6/p$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k6/p;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/k6/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/k6/p;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k6/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k6/p$a;->a:Lcom/tencent/luggage/wxa/k6/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k6/p$a;->a:Lcom/tencent/luggage/wxa/k6/p;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k6/p;->c(Lcom/tencent/luggage/wxa/k6/p;)Lcom/tencent/luggage/wxa/k6/n;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k6/n;->e()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k6/p$a;->a:Lcom/tencent/luggage/wxa/k6/p;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k6/p;->d(Lcom/tencent/luggage/wxa/k6/p;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
