.class public Lcom/tencent/luggage/wxa/x1/f$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/qc/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/x1/f;->a(Lcom/tencent/luggage/wxa/ic/l;Ljava/lang/String;IZZLcom/tencent/luggage/wxa/wl/c;Lcom/tencent/luggage/wxa/x1/a;ZZZZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/f2/a;

.field public final synthetic b:Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;

.field public final synthetic c:Lcom/tencent/luggage/wxa/x1/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/x1/f;Lcom/tencent/luggage/wxa/f2/a;Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/x1/f$c;->c:Lcom/tencent/luggage/wxa/x1/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/x1/f$c;->a:Lcom/tencent/luggage/wxa/f2/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/x1/f$c;->b:Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/qc/b;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/luggage/wxa/qc/b;->d:Lcom/tencent/luggage/wxa/qc/b;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/x1/f$c;->a:Lcom/tencent/luggage/wxa/f2/a;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/f2/a;->getAttachedEditText()Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/tencent/luggage/wxa/x1/f$c;->b:Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/x1/f$c;->a:Lcom/tencent/luggage/wxa/f2/a;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/pl/f0;->j()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
