.class public Lcom/tencent/luggage/wxa/b9/z$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/b9/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public volatile a:I

.field public volatile b:Lcom/tencent/luggage/wxa/b9/t;

.field public volatile c:Lcom/eclipsesource/mmv8/V8Function;


# direct methods
.method public constructor <init>(ILcom/tencent/luggage/wxa/b9/t;Lcom/eclipsesource/mmv8/V8Function;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/b9/z$c;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b9/z$c;->b:Lcom/tencent/luggage/wxa/b9/t;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/luggage/wxa/b9/z$c;->c:Lcom/eclipsesource/mmv8/V8Function;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b9/z$c;)Lcom/tencent/luggage/wxa/b9/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b9/z$c;->b:Lcom/tencent/luggage/wxa/b9/t;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/b9/z$c;)Lcom/eclipsesource/mmv8/V8Function;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b9/z$c;->c:Lcom/eclipsesource/mmv8/V8Function;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/b9/z$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/b9/z$c;->a:I

    .line 2
    .line 3
    return p0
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
    const-string/jumbo v1, "LockItem{itemId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/luggage/wxa/b9/z$c;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x7d

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
