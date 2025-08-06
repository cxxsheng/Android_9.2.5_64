.class public Lcom/tencent/luggage/wxa/nh/d$b;
.super Lcom/tencent/luggage/wxa/ic/e$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/nh/d;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic c:Lcom/tencent/luggage/wxa/nh/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/nh/d;Landroid/content/Context;Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nh/d$b;->c:Lcom/tencent/luggage/wxa/nh/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/nh/d$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/nh/d$b;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ic/e$c;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nh/d$b;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/oh/a;->a(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-boolean v0, Lcom/tencent/luggage/wxa/nh/d;->a:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nh/d$b;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/ic/e;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
