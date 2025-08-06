.class public Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$b;,
        Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$a;,
        Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$c;,
        Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$SougouSearchInfo;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Ljava/util/List;)Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$SougouSearchInfo;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/cs/cmd0x6ff/subcmd0x533$HttpMapItem;",
            ">;)",
            "Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$SougouSearchInfo;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$SougouSearchInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$SougouSearchInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_7

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ltencent/im/cs/cmd0x6ff/subcmd0x533$HttpMapItem;

    .line 21
    .line 22
    iget-object v2, v1, Ltencent/im/cs/cmd0x6ff/subcmd0x533$HttpMapItem;->string_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, v1, Ltencent/im/cs/cmd0x6ff/subcmd0x533$HttpMapItem;->string_value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string/jumbo v4, "title"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    iput-object v3, v0, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$SougouSearchInfo;->title:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, v1, Ltencent/im/cs/cmd0x6ff/subcmd0x533$HttpMapItem;->rpt_string_key_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v0, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$SougouSearchInfo;->titleKeyWords:Ljava/util/List;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string/jumbo v4, "summary"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    iput-object v3, v0, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$SougouSearchInfo;->abstractStr:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, v1, Ltencent/im/cs/cmd0x6ff/subcmd0x533$HttpMapItem;->rpt_string_key_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, v0, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$SougouSearchInfo;->abstractStrKeyWords:Ljava/util/List;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const-string/jumbo v1, "url"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    iput-object v3, v0, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$SougouSearchInfo;->jumpURL:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const-string/jumbo v1, "key"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    iput-object v3, v0, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$SougouSearchInfo;->keyWord:Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    const-string/jumbo v1, "category"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    iput-object v3, v0, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$SougouSearchInfo;->sourceFrom:Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    const-string/jumbo v1, "stype"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    iput-object v3, v0, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$SougouSearchInfo;->stype:Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    const-string/jumbo v1, "summaryPic"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_0

    .line 130
    .line 131
    iput-object v3, v0, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$SougouSearchInfo;->summaryPic:Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_7
    return-object v0
.end method
