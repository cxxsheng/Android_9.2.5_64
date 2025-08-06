.class public final Lcom/tencent/luggage/wxa/oj/c$c;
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

.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/g;

.field public final synthetic c:Lcom/tencent/luggage/wxa/nl/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/oj/c;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/nl/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/oj/c$c;->a:Lcom/tencent/luggage/wxa/oj/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/oj/c$c;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/oj/c$c;->c:Lcom/tencent/luggage/wxa/nl/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/oj/c$c;->a:Lcom/tencent/luggage/wxa/oj/c;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/oj/c$c;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oj/c$c;->c:Lcom/tencent/luggage/wxa/nl/b;

    .line 6
    .line 7
    const-string/jumbo v1, "MicroMsg.BaseAppBrandPageNavigateBackInterceptor"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "keep staying current page"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/oj/c;->b(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/nl/b;->dismiss()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
