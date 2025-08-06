.class Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a$1;
.super Landroid/view/OrientationEventListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:I

.field b:Z

.field c:I

.field final synthetic d:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a$1;->d:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a$1;->a:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a$1;->b:Z

    .line 11
    .line 12
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a$1;->c:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a$1;->b:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a$1;->a:I

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a$1;->b:Z

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "GDT-shakingView------- lastValue "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a$1;->a:I

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "GDT-shakingView-- orientation "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a$1;->a:I

    .line 60
    .line 61
    if-eq v1, v0, :cond_3

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    sub-int/2addr v1, p1

    .line 66
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v1, 0x2

    .line 71
    if-le v0, v1, :cond_3

    .line 72
    .line 73
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a$1;->a:I

    .line 74
    .line 75
    const/16 v1, 0x168

    .line 76
    .line 77
    if-le p1, v0, :cond_2

    .line 78
    .line 79
    if-gt p1, v1, :cond_2

    .line 80
    .line 81
    sub-int/2addr p1, v0

    .line 82
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a$1;->c:I

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    add-int/2addr p1, v1

    .line 86
    sub-int/2addr p1, v0

    .line 87
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a$1;->c:I

    .line 88
    .line 89
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "GDT-shakingView-- offset ori "

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a$1;->c:I

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a$1;->d:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;

    .line 113
    .line 114
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a$1;->c:I

    .line 115
    .line 116
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;I)V

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void
.end method
