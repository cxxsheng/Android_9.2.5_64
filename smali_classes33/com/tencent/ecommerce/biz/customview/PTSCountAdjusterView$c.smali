.class Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView;->b(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView$c;->d:Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView$c;->d:Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView;

    .line 2
    .line 3
    const-string/jumbo v0, "count_adjuster_event_text_change"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView;->a(Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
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
