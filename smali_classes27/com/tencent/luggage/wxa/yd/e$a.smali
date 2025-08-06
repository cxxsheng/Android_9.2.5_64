.class public Lcom/tencent/luggage/wxa/yd/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/i1/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yd/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yd/e$a;->a:Lcom/tencent/luggage/wxa/yd/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/h1/b;)V
    .locals 2

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/e$a;->a:Lcom/tencent/luggage/wxa/yd/e;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/yd/e;->a(Lcom/tencent/luggage/wxa/yd/e;)Lcom/tencent/luggage/wxa/ya/d;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/ya/d;->a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/ya/a;)V

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string/jumbo p1, "MicroMsg.AppBrandComponentImpl"

    const-string/jumbo p2, "registerCustomize failed, clazz(%s) or customize(%s) is null."

    .line 3
    invoke-static {p1, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/h1/d;)V
    .locals 0

    .line 1
    return-void
.end method
