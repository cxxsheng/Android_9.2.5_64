.class public Lcom/tencent/luggage/wxa/lf/d;
.super Lcom/tencent/luggage/wxa/lf/c;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x49f

.field public static final NAME:Ljava/lang/String; = "createLoadSubPackageTaskForWaiter"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/lf/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AwaitTagLoadSubPackage_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/of/b;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vk/h;->a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/vk/u;

    move-result-object p1

    invoke-static {p2}, Lcom/tencent/luggage/wxa/lf/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/vk/u;->i(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/yi/a$e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-super/range {p0 .. p5}, Lcom/tencent/luggage/wxa/lf/c;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/yi/a$e;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vk/h;->a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/vk/u;

    move-result-object p1

    invoke-static {p2}, Lcom/tencent/luggage/wxa/lf/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxa/vk/u;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
