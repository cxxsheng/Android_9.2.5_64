.class public final Lcom/tencent/luggage/wxa/e3/a$b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/e3/a$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/e3/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/e3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/e3/a$b$b;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/e3/a$b$b;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/e3/a$b$b;->c:Lcom/tencent/luggage/wxa/e3/a;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e3/a$b$b;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget p2, p0, Lcom/tencent/luggage/wxa/e3/a$b$b;->b:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e3/a$b$b;->c:Lcom/tencent/luggage/wxa/e3/a;

    .line 8
    .line 9
    const-string/jumbo v1, "fail user canceled updateApp"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, p2, v0}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
