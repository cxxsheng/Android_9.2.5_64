.class public Lcom/tencent/luggage/wxa/un/n0$a$b;
.super Lcom/tencent/luggage/wxa/un/n0$b$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/un/n0$a;->b(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/luggage/wxa/un/n0$b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/un/n0$b$a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/un/n0$b$a;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/un/n0$a$b;->a:Lcom/tencent/luggage/wxa/un/n0$b$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/un/n0$a$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/un/n0$a$b;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/un/n0$b$a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/un/n0$b$b;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/n0$a$b;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/un/n0$a$b;->c:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance p1, Lcom/tencent/luggage/wxa/un/n0$b$b$a;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/n0$a$b;->b:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/un/n0$b$b$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/un/n0$a$b;->b(Lcom/tencent/luggage/wxa/un/n0$b$b;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/un/n0$b$a;->a(Lcom/tencent/luggage/wxa/un/n0$b$b;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/n0$a$b;->a:Lcom/tencent/luggage/wxa/un/n0$b$a;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/un/n0$b$a;->a(Lcom/tencent/luggage/wxa/un/n0$b$b;)V

    :goto_0
    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public b(Lcom/tencent/luggage/wxa/un/n0$b$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/n0$a$b;->a:Lcom/tencent/luggage/wxa/un/n0$b$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/un/n0$b$a;->b(Lcom/tencent/luggage/wxa/un/n0$b$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
