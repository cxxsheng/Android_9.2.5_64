.class public Lcom/tencent/luggage/wxa/a/l$f;
.super Lorg/xml/sax/ext/DefaultHandler2;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/a/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/a/l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/a/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/l$f;->a:Lcom/tencent/luggage/wxa/a/l;

    invoke-direct {p0}, Lorg/xml/sax/ext/DefaultHandler2;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/a/l;Lcom/tencent/luggage/wxa/a/l$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/a/l$f;-><init>(Lcom/tencent/luggage/wxa/a/l;)V

    return-void
.end method


# virtual methods
.method public characters([CII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l$f;->a:Lcom/tencent/luggage/wxa/a/l;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/l;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public endDocument()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l$f;->a:Lcom/tencent/luggage/wxa/a/l;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/a/l;->b(Lcom/tencent/luggage/wxa/a/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l$f;->a:Lcom/tencent/luggage/wxa/a/l;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public processingInstruction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/a/l$i;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/tencent/luggage/wxa/a/l$i;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a/l$f;->a:Lcom/tencent/luggage/wxa/a/l;

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/l;Lcom/tencent/luggage/wxa/a/l$i;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l$f;->a:Lcom/tencent/luggage/wxa/a/l;

    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/l;Ljava/lang/String;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public startDocument()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l$f;->a:Lcom/tencent/luggage/wxa/a/l;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l$f;->a:Lcom/tencent/luggage/wxa/a/l;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
