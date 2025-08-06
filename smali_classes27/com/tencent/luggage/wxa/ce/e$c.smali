.class public Lcom/tencent/luggage/wxa/ce/e$c;
.super Lcom/tencent/luggage/wxa/ce/i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ce/e;->a(Lcom/tencent/luggage/wxa/lj/v;ILcom/tencent/luggage/wxa/in/t;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/v;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ce/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ce/e;Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ce/e$c;->b:Lcom/tencent/luggage/wxa/ce/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ce/e$c;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ce/i;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string/jumbo v1, "MicroMsg.JsApiRequestAuthUserAutoFillData"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "showAlertImplNew, onLinkClick url:%s"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/luggage/wxa/ce/b;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ce/b;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ce/b;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ce/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ce/e$c;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ce/b;->b(Lcom/tencent/luggage/wxa/yd/d;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
