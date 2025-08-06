.class public Lcom/samskivert/mustache/Mustache$Delims;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samskivert/mustache/Mustache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "Delims"
.end annotation


# instance fields
.field public end1:C

.field public end2:C

.field public start1:C

.field public start2:C


# direct methods
.method protected constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x7b

    .line 5
    .line 6
    iput-char v0, p0, Lcom/samskivert/mustache/Mustache$Delims;->start1:C

    .line 7
    .line 8
    const/16 v1, 0x7d

    .line 9
    .line 10
    iput-char v1, p0, Lcom/samskivert/mustache/Mustache$Delims;->end1:C

    .line 11
    .line 12
    iput-char v0, p0, Lcom/samskivert/mustache/Mustache$Delims;->start2:C

    .line 13
    .line 14
    iput-char v1, p0, Lcom/samskivert/mustache/Mustache$Delims;->end2:C

    .line 15
    .line 16
    return-void
.end method

.method private static errmsg(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Invalid delimiter configuration \'"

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
    const-string/jumbo p0, "\'. Must be of the form {{=1 2=}} or {{=12 34=}} where 1, 2, 3 and 4 are delimiter chars."

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method


# virtual methods
.method public addTag(CLjava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    .line 1
    iget-char v0, p0, Lcom/samskivert/mustache/Mustache$Delims;->start1:C

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    iget-char v0, p0, Lcom/samskivert/mustache/Mustache$Delims;->start2:C

    .line 7
    .line 8
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x20

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-char p1, p0, Lcom/samskivert/mustache/Mustache$Delims;->end1:C

    .line 22
    .line 23
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-char p1, p0, Lcom/samskivert/mustache/Mustache$Delims;->end2:C

    .line 27
    .line 28
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method copy()Lcom/samskivert/mustache/Mustache$Delims;
    .locals 2

    .line 1
    new-instance v0, Lcom/samskivert/mustache/Mustache$Delims;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samskivert/mustache/Mustache$Delims;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-char v1, p0, Lcom/samskivert/mustache/Mustache$Delims;->start1:C

    .line 7
    .line 8
    iput-char v1, v0, Lcom/samskivert/mustache/Mustache$Delims;->start1:C

    .line 9
    .line 10
    iget-char v1, p0, Lcom/samskivert/mustache/Mustache$Delims;->start2:C

    .line 11
    .line 12
    iput-char v1, v0, Lcom/samskivert/mustache/Mustache$Delims;->start2:C

    .line 13
    .line 14
    iget-char v1, p0, Lcom/samskivert/mustache/Mustache$Delims;->end1:C

    .line 15
    .line 16
    iput-char v1, v0, Lcom/samskivert/mustache/Mustache$Delims;->end1:C

    .line 17
    .line 18
    iget-char v1, p0, Lcom/samskivert/mustache/Mustache$Delims;->end2:C

    .line 19
    .line 20
    iput-char v1, v0, Lcom/samskivert/mustache/Mustache$Delims;->end2:C

    .line 21
    .line 22
    return-object v0
.end method

.method public isStaches()Z
    .locals 2

    .line 1
    iget-char v0, p0, Lcom/samskivert/mustache/Mustache$Delims;->start1:C

    .line 2
    .line 3
    const/16 v1, 0x7b

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-char v0, p0, Lcom/samskivert/mustache/Mustache$Delims;->start2:C

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-char v0, p0, Lcom/samskivert/mustache/Mustache$Delims;->end1:C

    .line 12
    .line 13
    const/16 v1, 0x7d

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-char v0, p0, Lcom/samskivert/mustache/Mustache$Delims;->end2:C

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method public updateDelims(Ljava/lang/String;)Lcom/samskivert/mustache/Mustache$Delims;
    .locals 5

    .line 1
    const-string/jumbo v0, " "

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v1, v2, :cond_4

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v3, v0, v1

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v3, v4, :cond_1

    .line 21
    .line 22
    if-ne v3, v2, :cond_0

    .line 23
    .line 24
    aget-object v3, v0, v1

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput-char v3, p0, Lcom/samskivert/mustache/Mustache$Delims;->start1:C

    .line 31
    .line 32
    aget-object v3, v0, v1

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iput-char v3, p0, Lcom/samskivert/mustache/Mustache$Delims;->start2:C

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v0, Lcom/samskivert/mustache/MustacheException;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/samskivert/mustache/Mustache$Delims;->errmsg(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v0, p1}, Lcom/samskivert/mustache/MustacheException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_1
    aget-object v3, v0, v1

    .line 52
    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iput-char v3, p0, Lcom/samskivert/mustache/Mustache$Delims;->start1:C

    .line 58
    .line 59
    iput-char v1, p0, Lcom/samskivert/mustache/Mustache$Delims;->start2:C

    .line 60
    .line 61
    :goto_0
    aget-object v3, v0, v4

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eq v3, v4, :cond_3

    .line 68
    .line 69
    if-ne v3, v2, :cond_2

    .line 70
    .line 71
    aget-object p1, v0, v4

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput-char p1, p0, Lcom/samskivert/mustache/Mustache$Delims;->end1:C

    .line 78
    .line 79
    aget-object p1, v0, v4

    .line 80
    .line 81
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput-char p1, p0, Lcom/samskivert/mustache/Mustache$Delims;->end2:C

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    new-instance v0, Lcom/samskivert/mustache/MustacheException;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/samskivert/mustache/Mustache$Delims;->errmsg(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {v0, p1}, Lcom/samskivert/mustache/MustacheException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_3
    aget-object p1, v0, v4

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iput-char p1, p0, Lcom/samskivert/mustache/Mustache$Delims;->end1:C

    .line 105
    .line 106
    iput-char v1, p0, Lcom/samskivert/mustache/Mustache$Delims;->end2:C

    .line 107
    .line 108
    :goto_1
    return-object p0

    .line 109
    :cond_4
    new-instance v0, Lcom/samskivert/mustache/MustacheException;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/samskivert/mustache/Mustache$Delims;->errmsg(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {v0, p1}, Lcom/samskivert/mustache/MustacheException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0
.end method
