.class Lcom/tencent/luggage/wxa/sm/e$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/sm/e$b;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/luggage/wxa/sm/e$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/sm/e$b;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sm/e$b$a;->b:Lcom/tencent/luggage/wxa/sm/e$b;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/sm/e$b$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f12226f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/y9/a;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/e$b$a;->b:Lcom/tencent/luggage/wxa/sm/e$b;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/luggage/wxa/sm/e$b;->a:Lcom/tencent/luggage/wxa/sm/e;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sm/e;->c(Lcom/tencent/luggage/wxa/sm/e;)Lcom/tencent/luggage/wxa/rb/d;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v2, p0, Lcom/tencent/luggage/wxa/sm/e$b$a;->a:I

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/sm/e;->a(Lcom/tencent/luggage/wxa/sm/e;Lcom/tencent/luggage/wxa/rb/d;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
