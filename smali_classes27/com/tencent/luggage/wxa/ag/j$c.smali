.class public Lcom/tencent/luggage/wxa/ag/j$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ag/j;->a([Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/am/a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ag/j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ag/j;Lcom/tencent/luggage/wxa/am/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ag/j$c;->b:Lcom/tencent/luggage/wxa/ag/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ag/j$c;->a:Lcom/tencent/luggage/wxa/am/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ag/j$c;->a:Lcom/tencent/luggage/wxa/am/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/am/c;->getPicker()Lcom/tencent/luggage/wxa/ag/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ag/j$c;->a:Lcom/tencent/luggage/wxa/am/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/am/c;->getPicker()Lcom/tencent/luggage/wxa/ag/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Landroid/view/View;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ag/j$c;->a:Lcom/tencent/luggage/wxa/am/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/am/c;->getPicker()Lcom/tencent/luggage/wxa/ag/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
