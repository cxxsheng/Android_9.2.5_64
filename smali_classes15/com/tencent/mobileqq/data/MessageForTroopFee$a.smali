.class Lcom/tencent/mobileqq/data/MessageForTroopFee$a;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/data/MessageForTroopFee;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field a:Lcom/tencent/mobileqq/data/MessageForTroopFee;

.field public b:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForTroopFee;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageForTroopFee;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForTroopFee$a;->a:Lcom/tencent/mobileqq/data/MessageForTroopFee;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForTroopFee$a;->b:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/data/MessageForTroopFee;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForTroopFee$a;->a:Lcom/tencent/mobileqq/data/MessageForTroopFee;

    .line 2
    .line 3
    return-object v0
.end method

.method public characters([CII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFee$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo p2, "title"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFee$a;->a:Lcom/tencent/mobileqq/data/MessageForTroopFee;

    .line 18
    .line 19
    iput-object v0, p1, Lcom/tencent/mobileqq/data/MessageForTroopFee;->title:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFee$a;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo p2, "summary"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFee$a;->a:Lcom/tencent/mobileqq/data/MessageForTroopFee;

    .line 34
    .line 35
    iput-object v0, p1, Lcom/tencent/mobileqq/data/MessageForTroopFee;->summary:Ljava/lang/String;

    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    const-string/jumbo p1, "msg"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFee$a;->a:Lcom/tencent/mobileqq/data/MessageForTroopFee;

    .line 11
    .line 12
    const-string/jumbo p2, "url"

    .line 13
    .line 14
    .line 15
    invoke-interface {p4, p2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p1, Lcom/tencent/mobileqq/data/MessageForTroopFee;->actionUrl:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFee$a;->a:Lcom/tencent/mobileqq/data/MessageForTroopFee;

    .line 22
    .line 23
    const-string/jumbo p2, "brief"

    .line 24
    .line 25
    .line 26
    invoke-interface {p4, p2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p1, Lcom/tencent/mobileqq/data/MessageForTroopFee;->brief:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string/jumbo p1, "title"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFee$a;->b:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string/jumbo p1, "summary"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFee$a;->b:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const-string/jumbo p1, "source"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFee$a;->a:Lcom/tencent/mobileqq/data/MessageForTroopFee;

    .line 67
    .line 68
    const-string/jumbo p2, "name"

    .line 69
    .line 70
    .line 71
    invoke-interface {p4, p2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, p1, Lcom/tencent/mobileqq/data/MessageForTroopFee;->source:Ljava/lang/String;

    .line 76
    .line 77
    :cond_3
    :goto_0
    return-void
.end method
