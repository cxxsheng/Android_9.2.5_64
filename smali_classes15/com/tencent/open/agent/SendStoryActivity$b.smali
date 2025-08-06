.class public Lcom/tencent/open/agent/SendStoryActivity$b;
.super Lcom/tencent/open/base/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/SendStoryActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "b"
.end annotation


# instance fields
.field final synthetic f:Lcom/tencent/open/agent/SendStoryActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/open/agent/SendStoryActivity;Landroid/widget/EditText;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/SendStoryActivity$b;->f:Lcom/tencent/open/agent/SendStoryActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/tencent/open/base/e;-><init>(Landroid/widget/EditText;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    iget-object p4, p0, Lcom/tencent/open/base/e;->d:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p4}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    new-instance p5, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p6

    .line 13
    invoke-direct {p5, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result p6

    .line 20
    const-class v0, Lcom/tencent/open/agent/datamodel/Friend;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-interface {p4, v1, p6, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p6

    .line 27
    check-cast p6, [Lcom/tencent/open/agent/datamodel/Friend;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/open/agent/SendStoryActivity$b$a;

    .line 30
    .line 31
    invoke-direct {v0, p0, p4}, Lcom/tencent/open/agent/SendStoryActivity$b$a;-><init>(Lcom/tencent/open/agent/SendStoryActivity$b;Landroid/text/Editable;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p6, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 35
    .line 36
    .line 37
    array-length v0, p6

    .line 38
    :goto_0
    if-ge v1, v0, :cond_0

    .line 39
    .line 40
    aget-object v2, p6, v1

    .line 41
    .line 42
    invoke-interface {p4, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-interface {p4, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {p5, v3, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget p4, p0, Lcom/tencent/open/base/e;->e:I

    .line 57
    .line 58
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p5

    .line 62
    invoke-static {p5}, Lcom/tencent/open/base/j;->c(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p5

    .line 66
    sub-int/2addr p4, p5

    .line 67
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object p5

    .line 71
    invoke-interface {p5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p5

    .line 75
    invoke-static {p5}, Lcom/tencent/open/base/j;->c(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result p5

    .line 79
    const-string/jumbo p6, ""

    .line 80
    .line 81
    .line 82
    if-gtz p4, :cond_1

    .line 83
    .line 84
    return-object p6

    .line 85
    :cond_1
    if-lt p4, p5, :cond_2

    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    return-object p1

    .line 89
    :cond_2
    move p5, p2

    .line 90
    :goto_1
    if-ge p5, p3, :cond_4

    .line 91
    .line 92
    invoke-interface {p1, p5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    add-int/lit8 v0, p5, 0x2

    .line 103
    .line 104
    invoke-interface {p1, p5, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lcom/tencent/open/base/j;->c(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/4 v1, 0x2

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-interface {p1, p5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lcom/tencent/open/base/j;->c(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/4 v1, 0x1

    .line 131
    :goto_2
    sub-int/2addr p4, v0

    .line 132
    if-ltz p4, :cond_4

    .line 133
    .line 134
    add-int/2addr p5, v1

    .line 135
    goto :goto_1

    .line 136
    :cond_4
    if-ne p5, p2, :cond_5

    .line 137
    .line 138
    return-object p6

    .line 139
    :cond_5
    invoke-interface {p1, p2, p5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    return-object p1
.end method
