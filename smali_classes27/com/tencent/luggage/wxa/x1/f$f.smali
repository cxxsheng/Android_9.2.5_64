.class public Lcom/tencent/luggage/wxa/x1/f$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/tl/b;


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

.field public final synthetic c:Lcom/tencent/luggage/wxa/x1/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/x1/f;Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;Lcom/tencent/luggage/wxa/ic/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/x1/f$f;->c:Lcom/tencent/luggage/wxa/x1/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/x1/f$f;->a:Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/x1/f$f;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x1/f$f;->c:Lcom/tencent/luggage/wxa/x1/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/x1/f;->a(Lcom/tencent/luggage/wxa/x1/f;)Lcom/tencent/luggage/wxa/x1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/x1/f$f;->a:Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/tencent/luggage/wxa/x1/f$f;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/x1/d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/l;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
