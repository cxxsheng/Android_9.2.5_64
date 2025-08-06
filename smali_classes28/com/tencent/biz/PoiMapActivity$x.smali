.class public Lcom/tencent/biz/PoiMapActivity$x;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/PoiMapActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "x"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/PoiMapActivity;


# direct methods
.method protected constructor <init>(Lcom/tencent/biz/PoiMapActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/PoiMapActivity$x;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$x;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/PoiMapActivity;->A0:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$x;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/biz/PoiMapActivity;->B0:Landroid/widget/ImageButton;

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$x;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/biz/PoiMapActivity;->F0:Lcom/tencent/widget/XListView;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$x;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/biz/PoiMapActivity;->L0:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$x;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/biz/PoiMapActivity;->M0:Lcom/tencent/biz/PoiMapActivity$w;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$x;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/biz/PoiMapActivity;->B0:Landroid/widget/ImageButton;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$x;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/biz/PoiMapActivity;->A3(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
