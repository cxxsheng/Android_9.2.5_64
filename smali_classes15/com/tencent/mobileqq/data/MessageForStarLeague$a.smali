.class Lcom/tencent/mobileqq/data/MessageForStarLeague$a;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/data/MessageForStarLeague;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field a:Lcom/tencent/mobileqq/data/MessageForStarLeague;

.field public b:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, -0x815

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForStarLeague;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForStarLeague$a;->a:Lcom/tencent/mobileqq/data/MessageForStarLeague;

    .line 13
    .line 14
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForStarLeague$a;->b:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/data/MessageForStarLeague;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForStarLeague$a;->a:Lcom/tencent/mobileqq/data/MessageForStarLeague;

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
    const-string/jumbo p1, "\n"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MessageForStarLeague$a;->b:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo p2, "title"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MessageForStarLeague$a;->a:Lcom/tencent/mobileqq/data/MessageForStarLeague;

    .line 28
    .line 29
    iget-object p2, p1, Lcom/tencent/mobileqq/data/MessageForStarLeague;->starName:Ljava/lang/String;

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    iput-object v0, p1, Lcom/tencent/mobileqq/data/MessageForStarLeague;->starName:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MessageForStarLeague$a;->a:Lcom/tencent/mobileqq/data/MessageForStarLeague;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForStarLeague;->starName:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MessageForStarLeague$a;->b:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo p2, "summary"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MessageForStarLeague$a;->a:Lcom/tencent/mobileqq/data/MessageForStarLeague;

    .line 60
    .line 61
    iget-object p2, p1, Lcom/tencent/mobileqq/data/MessageForStarLeague;->subTitle:Ljava/lang/String;

    .line 62
    .line 63
    if-nez p2, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_1
    iput-object v0, p1, Lcom/tencent/mobileqq/data/MessageForStarLeague;->subTitle:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MessageForStarLeague$a;->a:Lcom/tencent/mobileqq/data/MessageForStarLeague;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForStarLeague;->subTitle:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_2
    return-void
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 1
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
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MessageForStarLeague$a;->a:Lcom/tencent/mobileqq/data/MessageForStarLeague;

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
    iput-object p2, p1, Lcom/tencent/mobileqq/data/MessageForStarLeague;->actionUrl:Ljava/lang/String;

    .line 20
    .line 21
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MessageForStarLeague$a;->a:Lcom/tencent/mobileqq/data/MessageForStarLeague;

    .line 22
    .line 23
    const-string/jumbo p2, "levelStatus"

    .line 24
    .line 25
    .line 26
    invoke-interface {p4, p2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iput p2, p1, Lcom/tencent/mobileqq/data/MessageForStarLeague;->levelStatus:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    const/4 p2, 0x1

    .line 39
    const-string/jumbo p3, "levelStatus parse failed!"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "StructMsg"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MessageForStarLeague$a;->a:Lcom/tencent/mobileqq/data/MessageForStarLeague;

    .line 49
    .line 50
    const-string/jumbo p2, "brief"

    .line 51
    .line 52
    .line 53
    invoke-interface {p4, p2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p1, Lcom/tencent/mobileqq/data/MessageForStarLeague;->brief:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    const-string/jumbo p1, "picture"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MessageForStarLeague$a;->a:Lcom/tencent/mobileqq/data/MessageForStarLeague;

    .line 70
    .line 71
    const-string/jumbo p2, "cover"

    .line 72
    .line 73
    .line 74
    invoke-interface {p4, p2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iput-object p2, p1, Lcom/tencent/mobileqq/data/MessageForStarLeague;->starAvatar:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const-string/jumbo p1, "title"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_2

    .line 89
    .line 90
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForStarLeague$a;->b:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const-string/jumbo p1, "summary"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_3

    .line 101
    .line 102
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForStarLeague$a;->b:Ljava/lang/String;

    .line 103
    .line 104
    :cond_3
    :goto_1
    return-void
.end method
