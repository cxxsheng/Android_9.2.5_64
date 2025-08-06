.class public Lcom/tencent/luggage/wxa/ql/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ql/a;->a(Lcom/tencent/luggage/wxa/ql/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ql/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ql/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ql/a$a;->a:Lcom/tencent/luggage/wxa/ql/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/a$a;->a:Lcom/tencent/luggage/wxa/ql/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ql/a;->a(Lcom/tencent/luggage/wxa/ql/a;)Lcom/tencent/luggage/wxa/ql/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/a$a;->a:Lcom/tencent/luggage/wxa/ql/a;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ql/a;->b(Lcom/tencent/luggage/wxa/ql/a;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/a$a;->a:Lcom/tencent/luggage/wxa/ql/a;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ql/a;->a(Lcom/tencent/luggage/wxa/ql/a;)Lcom/tencent/luggage/wxa/ql/i;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/tencent/luggage/wxa/ql/i$a;->a:Lcom/tencent/luggage/wxa/ql/i$a;

    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, Lcom/tencent/luggage/wxa/ql/i;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ql/i$a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
