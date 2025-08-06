.class public Lcom/tencent/luggage/wxa/pl/c$b;
.super Lcom/tencent/luggage/wxa/pl/s$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/pl/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pl/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/c$b;->a:Lcom/tencent/luggage/wxa/pl/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/pl/s$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/c$b;->a:Lcom/tencent/luggage/wxa/pl/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/pl/c;->i()Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/c$b;->a:Lcom/tencent/luggage/wxa/pl/c;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/pl/c;->i()Landroid/widget/EditText;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/pl/c;->a(Lcom/tencent/luggage/wxa/pl/c;Landroid/text/Editable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
