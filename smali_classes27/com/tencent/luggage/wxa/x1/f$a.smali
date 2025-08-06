.class public Lcom/tencent/luggage/wxa/x1/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/x1/f;->a(Lcom/tencent/luggage/wxa/ic/l;Ljava/lang/String;IZZLcom/tencent/luggage/wxa/wl/c;Lcom/tencent/luggage/wxa/x1/a;ZZZZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/l;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/tencent/luggage/wxa/x1/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/x1/f;Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;Lcom/tencent/luggage/wxa/ic/l;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/x1/f$a;->d:Lcom/tencent/luggage/wxa/x1/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/x1/f$a;->a:Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/x1/f$a;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/luggage/wxa/x1/f$a;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/x1/f$a;->d:Lcom/tencent/luggage/wxa/x1/f;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/x1/f;->b(Lcom/tencent/luggage/wxa/x1/f;)Lcom/tencent/luggage/wxa/x1/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/tencent/luggage/wxa/x1/f$a;->a:Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object p3, p0, Lcom/tencent/luggage/wxa/x1/f$a;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 18
    .line 19
    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/x1/c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/l;)V

    .line 20
    .line 21
    .line 22
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/x1/f$a;->c:Z

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method
