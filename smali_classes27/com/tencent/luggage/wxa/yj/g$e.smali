.class public Lcom/tencent/luggage/wxa/yj/g$e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/yj/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/xj/e$b;

.field public b:Lcom/tencent/luggage/wxa/xj/e$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/xj/e$b;Lcom/tencent/luggage/wxa/xj/e$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yj/g$e;->a:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 4
    iput-object p2, p0, Lcom/tencent/luggage/wxa/yj/g$e;->b:Lcom/tencent/luggage/wxa/xj/e$a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/xj/e$b;Lcom/tencent/luggage/wxa/xj/e$a;Lcom/tencent/luggage/wxa/yj/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/yj/g$e;-><init>(Lcom/tencent/luggage/wxa/xj/e$b;Lcom/tencent/luggage/wxa/xj/e$a;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yj/g$e;)Lcom/tencent/luggage/wxa/xj/e$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yj/g$e;->b:Lcom/tencent/luggage/wxa/xj/e$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/yj/g$e;)Lcom/tencent/luggage/wxa/xj/e$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yj/g$e;->a:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Req{"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yj/g$e;->a:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yj/g$e;->b:Lcom/tencent/luggage/wxa/xj/e$a;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "}"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
