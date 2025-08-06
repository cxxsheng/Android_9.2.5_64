.class public final Lcom/tencent/luggage/wxa/oj/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/oj/c;->a(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;Ljava/lang/Runnable;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/oj/c;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lcom/tencent/luggage/wxa/ic/g;

.field public final synthetic d:Lcom/tencent/luggage/wxa/nl/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/oj/c;Ljava/lang/Runnable;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/nl/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/oj/c$b;->a:Lcom/tencent/luggage/wxa/oj/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/oj/c$b;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/oj/c$b;->c:Lcom/tencent/luggage/wxa/ic/g;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/oj/c$b;->d:Lcom/tencent/luggage/wxa/nl/b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/oj/c$b;->a:Lcom/tencent/luggage/wxa/oj/c;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/oj/c$b;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oj/c$b;->c:Lcom/tencent/luggage/wxa/ic/g;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/oj/c$b;->d:Lcom/tencent/luggage/wxa/nl/b;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const-string/jumbo p2, "MicroMsg.BaseAppBrandPageNavigateBackInterceptor"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "dialog confirm to navigate back"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/oj/c;->a(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/nl/b;->dismiss()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
