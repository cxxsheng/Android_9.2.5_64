.class public Lcom/tencent/luggage/wxa/wi/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/wi/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/wi/d;->a(Landroid/content/Context;ZLjava/util/List;Ljava/lang/String;Lcom/tencent/luggage/wxa/xj/c;Lcom/tencent/luggage/wxa/wi/d$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

.field public final synthetic b:Lcom/tencent/luggage/wxa/wi/d$b;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;Lcom/tencent/luggage/wxa/wi/d$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wi/d$a;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/wi/d$a;->b:Lcom/tencent/luggage/wxa/wi/d$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wi/d$a;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wi/d$a;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->tryHide()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wi/d$a;->b:Lcom/tencent/luggage/wxa/wi/d$b;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/wi/d$b;->a(Landroid/view/View;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
