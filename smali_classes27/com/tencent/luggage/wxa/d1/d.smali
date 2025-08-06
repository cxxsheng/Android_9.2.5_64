.class public Lcom/tencent/luggage/wxa/d1/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static b:Lcom/tencent/luggage/wxa/d1/d;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/d1/d;->a:Z

    .line 6
    .line 7
    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/d1/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/d1/d;->b:Lcom/tencent/luggage/wxa/d1/d;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/d1/d;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/d1/d;-><init>()V

    sput-object v0, Lcom/tencent/luggage/wxa/d1/d;->b:Lcom/tencent/luggage/wxa/d1/d;

    .line 3
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/d1/d;->b:Lcom/tencent/luggage/wxa/d1/d;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 4
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/d1/d;->a:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "ImagePicker"

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/zp/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/d1/d;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "ImagePicker"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/zp/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/d1/d;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "ImagePicker"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/zp/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
