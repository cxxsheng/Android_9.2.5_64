.class public Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText$a;
.super Landroid/text/Editable$Factory;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText$a;->a:Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/Editable$Factory;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText$a;->a:Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;->a(Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;)Lcom/tencent/luggage/wxa/pl/k0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText$a;->a:Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v1, p1}, Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;->a(Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;Landroid/text/Spannable;)Landroid/text/Spannable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/text/Editable;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/pl/k0;->a(Landroid/text/Editable;)Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
