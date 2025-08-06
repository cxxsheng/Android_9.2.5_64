.class public Lcom/tencent/luggage/wxa/x1/f$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

.field public final synthetic d:Lcom/tencent/luggage/wxa/f2/a;

.field public final synthetic e:Lcom/tencent/luggage/wxa/qc/c$c;

.field public final synthetic f:Lcom/tencent/luggage/wxa/x1/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/x1/f;Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;Lcom/tencent/luggage/wxa/ic/l;ZLcom/tencent/luggage/wxa/f2/a;Lcom/tencent/luggage/wxa/qc/c$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/x1/f$g;->f:Lcom/tencent/luggage/wxa/x1/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/x1/f$g;->a:Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/x1/f$g;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/luggage/wxa/x1/f$g;->c:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/x1/f$g;->d:Lcom/tencent/luggage/wxa/f2/a;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/x1/f$g;->e:Lcom/tencent/luggage/wxa/qc/c$c;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/x1/f$g;->f:Lcom/tencent/luggage/wxa/x1/f;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/x1/f;->b(Lcom/tencent/luggage/wxa/x1/f;)Lcom/tencent/luggage/wxa/x1/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x1/f$g;->a:Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/x1/f$g;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/x1/c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/l;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/x1/f$g;->f:Lcom/tencent/luggage/wxa/x1/f;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/luggage/wxa/x1/f;->a(Lcom/tencent/luggage/wxa/x1/f;)Lcom/tencent/luggage/wxa/x1/d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x1/f$g;->a:Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/luggage/wxa/x1/f$g;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/x1/d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/l;)V

    .line 41
    .line 42
    .line 43
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/x1/f$g;->c:Z

    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    :try_start_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/x1/f$g;->d:Lcom/tencent/luggage/wxa/f2/a;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/pl/f0;->j()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/luggage/wxa/x1/f$g;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->c0()Lcom/tencent/luggage/wxa/qc/c;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x1/f$g;->e:Lcom/tencent/luggage/wxa/qc/c$c;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/qc/c;->b(Lcom/tencent/luggage/wxa/qc/c$c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    :catch_0
    :cond_0
    return-void
.end method
