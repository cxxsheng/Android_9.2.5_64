.class public final Lcom/tencent/luggage/wxa/n5/b$y;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/n5/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/n5/b$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/n5/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/n5/b$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/n5/b;Lcom/tencent/luggage/wxa/n5/b$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n5/b$y;->a:Lcom/tencent/luggage/wxa/n5/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/n5/b$y;->b:Lcom/tencent/luggage/wxa/n5/b$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "Luggage.STANDALONE.WxaMainSettingLogicImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "wxaapp_modauth interrupted"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n5/b$y;->a:Lcom/tencent/luggage/wxa/n5/b;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/luggage/wxa/n5/b;->a(Lcom/tencent/luggage/wxa/n5/b;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n5/b$y;->b:Lcom/tencent/luggage/wxa/n5/b$c;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/n5/b$c;->a(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n5/b$y;->a:Lcom/tencent/luggage/wxa/n5/b;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/luggage/wxa/n5/b;->e(Lcom/tencent/luggage/wxa/n5/b;)Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n5/b$y;->a:Lcom/tencent/luggage/wxa/n5/b;

    .line 30
    .line 31
    const v1, 0x7f1205ac

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/n5/b;->a(Lcom/tencent/luggage/wxa/n5/b;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
