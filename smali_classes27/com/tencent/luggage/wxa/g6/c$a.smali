.class public final Lcom/tencent/luggage/wxa/g6/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/g6/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/g6/c;->a(Landroid/content/Context;IZ)Lcom/tencent/luggage/wxa/g6/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g6/c$a;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/c$a;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->tryShow()V

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/c$a;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->setTitleView(Landroid/view/View;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/no/p;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/c$a;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->setOnCreateMenuListener(Lcom/tencent/luggage/wxa/no/p;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/no/u;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/c$a;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->setOnMenuSelectedListener(Lcom/tencent/luggage/wxa/no/u;)V

    return-void
.end method
