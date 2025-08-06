.class Lcom/tencent/biz/map/poi/PoiPart$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/map/poi/PoiPart;->B9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/map/poi/PoiPart;


# direct methods
.method constructor <init>(Lcom/tencent/biz/map/poi/PoiPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart$l;->d:Lcom/tencent/biz/map/poi/PoiPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart$l;->d:Lcom/tencent/biz/map/poi/PoiPart;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/biz/map/poi/PoiPart;->X8(Lcom/tencent/biz/map/poi/PoiPart;)Landroid/widget/EditText;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f126f3e

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart$l;->d:Lcom/tencent/biz/map/poi/PoiPart;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/biz/map/poi/PoiPart;->X8(Lcom/tencent/biz/map/poi/PoiPart;)Landroid/widget/EditText;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo p2, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
