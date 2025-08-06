.class public final Lcom/tencent/luggage/wxa/m6/c$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/m6/c;->a(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/tencent/luggage/wxa/m6/c;

.field public final synthetic d:Lcom/tencent/luggage/wxa/in/g5;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/tencent/luggage/wxa/m6/c;Lcom/tencent/luggage/wxa/in/g5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m6/c$h;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/m6/c$h;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/m6/c$h;->c:Lcom/tencent/luggage/wxa/m6/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/m6/c$h;->d:Lcom/tencent/luggage/wxa/in/g5;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/in/h5;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p1, Lcom/tencent/luggage/wxa/in/h5;->e:Lcom/tencent/luggage/wxa/in/c5;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/tencent/luggage/wxa/in/c5;->d:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 3
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/h5;->f:Ljava/util/LinkedList;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/m6/c$h;->c:Lcom/tencent/luggage/wxa/m6/c;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$h;->d:Lcom/tencent/luggage/wxa/in/g5;

    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/m6/c;->a(Lcom/tencent/luggage/wxa/m6/c;)Lcom/tencent/luggage/wxa/m6/c$e;

    move-result-object v0

    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/g5;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/m6/c$e;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m6/c$h;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m6/c$h;->b:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/h5;->e:Lcom/tencent/luggage/wxa/in/c5;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/c5;->e:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/h5;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/m6/c$h;->a(Lcom/tencent/luggage/wxa/in/h5;)V

    return-void
.end method
