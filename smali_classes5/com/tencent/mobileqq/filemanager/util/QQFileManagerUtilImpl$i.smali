.class public Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field a:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field private c:Z

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Stack;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->a:Ljava/util/Stack;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->b:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->c:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->e:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public characters([CII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2
    .line 3
    const-string/jumbo v1, "characters:"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-lez p3, :cond_3

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->c:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->d:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "key:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->e:Z

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->a:Ljava/util/Stack;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-class v1, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->a:Ljava/util/Stack;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/util/HashMap;

    .line 76
    .line 77
    new-instance v1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {v1, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->d:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->a:Ljava/util/Stack;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-class v1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->a:Ljava/util/Stack;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/util/ArrayList;

    .line 113
    .line 114
    new-instance v1, Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {v1, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_2
    :goto_0
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 123
    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, "value:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    new-instance v2, Ljava/lang/String;

    .line 136
    .line 137
    invoke-direct {v2, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    return-void
.end method

.method public endDocument()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2
    .line 3
    const v1, 0x7f124b8d

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->n1(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    const-string/jumbo p1, "plist"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "key"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iput-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->c:Z

    .line 18
    .line 19
    :cond_0
    const-string/jumbo p1, "string"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iput-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->e:Z

    .line 29
    .line 30
    :cond_1
    const-string/jumbo p1, "integer"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iput-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->e:Z

    .line 40
    .line 41
    :cond_2
    const-string/jumbo p1, "array"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->a:Ljava/util/Stack;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->f:Ljava/lang/Object;

    .line 57
    .line 58
    :cond_3
    const-string/jumbo p1, "dict"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->a:Ljava/util/Stack;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->f:Ljava/lang/Object;

    .line 74
    .line 75
    :cond_4
    return-void
.end method

.method public startDocument()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2
    .line 3
    const v1, 0x7f124b84

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->n1(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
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
    const-string/jumbo p1, "plist"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p2, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->b:Z

    .line 12
    .line 13
    :cond_0
    const-string/jumbo p1, "dict"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    iget-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->b:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->a:Ljava/util/Stack;

    .line 27
    .line 28
    new-instance p4, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->b:Z

    .line 37
    .line 38
    xor-int/2addr p1, p2

    .line 39
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->b:Z

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->a:Ljava/util/Stack;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p4, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    instance-of v0, p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    check-cast p1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    instance-of v0, p1, Ljava/util/HashMap;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    check-cast p1, Ljava/util/HashMap;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->a:Ljava/util/Stack;

    .line 75
    .line 76
    invoke-virtual {p1, p4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_1
    const-string/jumbo p1, "key"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    iput-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->c:Z

    .line 89
    .line 90
    :cond_5
    const-string/jumbo p1, "true"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->a:Ljava/util/Stack;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/util/HashMap;

    .line 106
    .line 107
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->d:Ljava/lang/String;

    .line 108
    .line 109
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p1, p4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_6
    const-string/jumbo p1, "false"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_7

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->a:Ljava/util/Stack;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Ljava/util/HashMap;

    .line 130
    .line 131
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->d:Ljava/lang/String;

    .line 132
    .line 133
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {p1, p4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :cond_7
    const-string/jumbo p1, "array"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_9

    .line 146
    .line 147
    iget-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->b:Z

    .line 148
    .line 149
    if-eqz p1, :cond_8

    .line 150
    .line 151
    new-instance p1, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->a:Ljava/util/Stack;

    .line 157
    .line 158
    invoke-virtual {p4, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    iget-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->b:Z

    .line 162
    .line 163
    xor-int/2addr p1, p2

    .line 164
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->b:Z

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->a:Ljava/util/Stack;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Ljava/util/HashMap;

    .line 174
    .line 175
    new-instance p4, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->a:Ljava/util/Stack;

    .line 181
    .line 182
    invoke-virtual {v0, p4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->d:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p1, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    :cond_9
    :goto_2
    const-string/jumbo p1, "string"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_a

    .line 198
    .line 199
    iput-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->e:Z

    .line 200
    .line 201
    :cond_a
    const-string/jumbo p1, "integer"

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_b

    .line 209
    .line 210
    iput-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$i;->e:Z

    .line 211
    .line 212
    :cond_b
    return-void
.end method
