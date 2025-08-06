.class Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->tryShow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$10;->b:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$10;->a:I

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
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$10;->b:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->s(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/u;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$10;->a:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$10;->b:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->t(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/no/h;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ge p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$10;->b:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->s(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/u;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$10;->b:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->t(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/h;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$10;->a:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/no/h;->getItem(I)Landroid/view/MenuItem;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$10;->a:I

    .line 42
    .line 43
    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/no/u;->a(Landroid/view/MenuItem;I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$10;->b:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->W(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$10;->b:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->tryHide()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method
