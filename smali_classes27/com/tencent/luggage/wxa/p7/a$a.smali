.class public final Lcom/tencent/luggage/wxa/p7/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/p7/a;->a(Lcom/tencent/luggage/wxa/in/ga;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/in/ga;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/in/ga;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p7/a$a;->a:Lcom/tencent/luggage/wxa/in/ga;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/in/fb;)V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "run op["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/p7/a$a;->a:Lcom/tencent/luggage/wxa/in/ga;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/ga;->d:Lcom/tencent/luggage/wxa/in/fa;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/fa;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/p7/a$a;->a:Lcom/tencent/luggage/wxa/in/ga;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/in/ga;->d:Lcom/tencent/luggage/wxa/in/fa;

    iget v2, v2, Lcom/tencent/luggage/wxa/in/fa;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/p7/a$a;->a:Lcom/tencent/luggage/wxa/in/ga;

    iget v1, v1, Lcom/tencent/luggage/wxa/in/ga;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], get resp:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/fb;->e:Lcom/tencent/luggage/wxa/in/wd;

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/tencent/luggage/wxa/in/wd;->d:I

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Luggage.CgiModCollection"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/fb;->e:Lcom/tencent/luggage/wxa/in/wd;

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/tencent/luggage/wxa/in/wd;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    goto :goto_2

    .line 4
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    if-nez p1, :cond_3

    goto :goto_3

    .line 5
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    :cond_4
    :goto_3
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/fb;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/p7/a$a;->a(Lcom/tencent/luggage/wxa/in/fb;)V

    return-void
.end method
