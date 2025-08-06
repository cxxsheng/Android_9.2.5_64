.class public final Lcom/tencent/luggage/wxa/ah/h;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/ah/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ah/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ah/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/ah/h;->a:Lcom/tencent/luggage/wxa/ah/h;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/ng/i;Landroid/net/Uri;)I
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/h;->a()Lcom/tencent/luggage/wxa/ah/l;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/ah/l;->a(Lcom/tencent/luggage/wxa/ng/i;Landroid/net/Uri;)I

    move-result p1

    return p1
.end method

.method public final a()Lcom/tencent/luggage/wxa/ah/l;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/yg/f;->a()Z

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "inferer#get, useContentInferer: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "MicroMsg.ExoContentTypeInferer"

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/ah/d;->a:Lcom/tencent/luggage/wxa/ah/d;

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/ah/o;->a:Lcom/tencent/luggage/wxa/ah/o;

    :goto_0
    return-object v0
.end method
