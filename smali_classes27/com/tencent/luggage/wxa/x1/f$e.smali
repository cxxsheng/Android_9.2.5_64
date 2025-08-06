.class public Lcom/tencent/luggage/wxa/x1/f$e;
.super Lcom/tencent/mm/ui/widget/MMTextWatcherAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/x1/f;->a(Lcom/tencent/luggage/wxa/ic/l;Ljava/lang/String;IZZLcom/tencent/luggage/wxa/wl/c;Lcom/tencent/luggage/wxa/x1/a;ZZZZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/l;

.field public final synthetic b:Lcom/tencent/luggage/wxa/x1/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/x1/f;Lcom/tencent/luggage/wxa/ic/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/x1/f$e;->b:Lcom/tencent/luggage/wxa/x1/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/x1/f$e;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mm/ui/widget/MMTextWatcherAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/a1;->b(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x1/f$e;->b:Lcom/tencent/luggage/wxa/x1/f;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/luggage/wxa/x1/f;->a(Lcom/tencent/luggage/wxa/x1/f;)Lcom/tencent/luggage/wxa/x1/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/x1/f$e;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/x1/d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/l;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
