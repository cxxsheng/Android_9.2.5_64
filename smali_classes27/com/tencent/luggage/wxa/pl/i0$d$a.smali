.class public Lcom/tencent/luggage/wxa/pl/i0$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pl/i0$d;->a(Landroid/text/Editable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/luggage/wxa/pl/i0$d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/i0$d;ZLjava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/i0$d$a;->e:Lcom/tencent/luggage/wxa/pl/i0$d;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/pl/i0$d$a;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/pl/i0$d$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/pl/i0$d$a;->c:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/pl/i0$d$a;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/i0$d$a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0$d$a;->e:Lcom/tencent/luggage/wxa/pl/i0$d;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/luggage/wxa/pl/i0$d;->b:Lcom/tencent/luggage/wxa/pl/i0;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/i0$d$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/i0;->a(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0$d$a;->e:Lcom/tencent/luggage/wxa/pl/i0$d;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/luggage/wxa/pl/i0$d;->b:Lcom/tencent/luggage/wxa/pl/i0;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/i0$d$a;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0$d$a;->e:Lcom/tencent/luggage/wxa/pl/i0$d;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/luggage/wxa/pl/i0$d;->b:Lcom/tencent/luggage/wxa/pl/i0;

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/luggage/wxa/pl/i0$d$a;->c:I

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/luggage/wxa/pl/i0$d$a;->d:I

    .line 31
    .line 32
    add-int/2addr v1, v2

    .line 33
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/i0$d$a;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/i0;->setSelection(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception v0

    .line 48
    const/4 v1, 0x1

    .line 49
    new-array v1, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    aput-object v0, v1, v2

    .line 53
    .line 54
    const-string/jumbo v0, "MicroMsg.AppBrand.WebEditText"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "replace softBank to unicode, setSelection "

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void
.end method
