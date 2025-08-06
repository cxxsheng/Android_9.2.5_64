.class public final Lcom/tencent/luggage/wxa/b8/n$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b8/n;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b8/n;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b8/n;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/n$e;->a:Lcom/tencent/luggage/wxa/b8/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b8/n$e;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "https://"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const v0, 0x7f121b4f

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/y0;->a(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "/mp/readtemplate?t=weapp/airplay_intro_tmpl&appid="

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n$e;->a:Lcom/tencent/luggage/wxa/b8/n;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b8/n;->a(Lcom/tencent/luggage/wxa/b8/n;)Lcom/tencent/luggage/wxa/ic/g;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-class v0, Lcom/tencent/luggage/wxa/ci/b;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/luggage/wxa/ci/b;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b8/n$e;->b:Landroid/content/Context;

    .line 60
    .line 61
    invoke-interface {v0, p1, v1}, Lcom/tencent/luggage/wxa/ci/b;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/n$e;->a:Lcom/tencent/luggage/wxa/b8/n;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b8/n;->b()Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method
