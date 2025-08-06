.class public final Lcom/tencent/luggage/wxa/m6/d$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/m6/d;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/m6/d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/m6/k;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/m6/d;Lcom/tencent/luggage/wxa/m6/k;Lkotlin/jvm/functions/Function2;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m6/d$d;->a:Lcom/tencent/luggage/wxa/m6/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/m6/d$d;->b:Lcom/tencent/luggage/wxa/m6/k;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/m6/d$d;->c:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/luggage/wxa/m6/d$d;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m6/d$d;->a:Lcom/tencent/luggage/wxa/m6/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/d$d;->b:Lcom/tencent/luggage/wxa/m6/k;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m6/d$d;->c:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/m6/d$d;->d:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v0, v4, v1, v2, v3}, Lcom/tencent/luggage/wxa/m6/d;->a(Lcom/tencent/luggage/wxa/m6/d;Lcom/tencent/luggage/wxa/in/n2;Lcom/tencent/luggage/wxa/m6/k;Lkotlin/jvm/functions/Function2;Z)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "getA8Key error "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "Luggage.HTMLWebViewUrlCheckLogic"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
