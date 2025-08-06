.class public Lcom/tencent/luggage/wxa/wi/d$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/wi/d$c;->a(Lcom/tencent/luggage/wxa/wi/d$c$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/wi/d$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/wi/d$c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wi/d$c$a;->b:Lcom/tencent/luggage/wxa/wi/d$c;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/wi/d$c$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wi/d$c$a;->b:Lcom/tencent/luggage/wxa/wi/d$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wi/d$c;->a(Lcom/tencent/luggage/wxa/wi/d$c;)Lcom/tencent/luggage/wxa/wi/d$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wi/d$c$a;->b:Lcom/tencent/luggage/wxa/wi/d$c;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wi/d$c;->a(Lcom/tencent/luggage/wxa/wi/d$c;)Lcom/tencent/luggage/wxa/wi/d$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/tencent/luggage/wxa/wi/d$c$a;->a:I

    .line 16
    .line 17
    invoke-interface {v0, p1, v1}, Lcom/tencent/luggage/wxa/wi/d$b;->a(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
