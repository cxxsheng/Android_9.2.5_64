.class public final Lav0/b;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Lav0/bp;",
        "Lav0/bq;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic J:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public C:Lcom/tencent/kuikly/core/base/aa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/TextAreaView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:Z

.field public final E:Lav0/b$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final F:Lav0/b$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final G:Lav0/b$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final H:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final I:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const-class v1, Lav0/b;

    .line 6
    .line 7
    const-string/jumbo v2, "emojiIconState"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "getEmojiIconState()Z"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    aput-object v2, v0, v4

    .line 19
    .line 20
    const-string/jumbo v2, "currentPanelState"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "getCurrentPanelState()Lcom/tencent/hippykotlin/demo/pages/nearby/base/view/CommentPanelState;"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x1

    .line 31
    aput-object v2, v0, v3

    .line 32
    .line 33
    const-string/jumbo v2, "keepEmojiPanel"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "getKeepEmojiPanel()Z"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x2

    .line 44
    aput-object v2, v0, v3

    .line 45
    .line 46
    const-string/jumbo v2, "keepAiQuickCommentsPanel"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "getKeepAiQuickCommentsPanel()Z"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x3

    .line 57
    aput-object v2, v0, v3

    .line 58
    .line 59
    const-string/jumbo v2, "inputBarHeight"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "getInputBarHeight()F"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v3, 0x4

    .line 70
    aput-object v2, v0, v3

    .line 71
    .line 72
    const-string/jumbo v2, "opacity"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "getOpacity()F"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/4 v3, 0x5

    .line 83
    aput-object v2, v0, v3

    .line 84
    .line 85
    const-string/jumbo v2, "panelHeight"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "getPanelHeight()F"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/4 v3, 0x6

    .line 96
    aput-object v2, v0, v3

    .line 97
    .line 98
    const-string/jumbo v2, "inputSpans"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "getInputSpans()Lcom/tencent/kuikly/core/views/InputSpans;"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const/4 v3, 0x7

    .line 109
    aput-object v2, v0, v3

    .line 110
    .line 111
    const-string/jumbo v2, "inputText"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "getInputText()Ljava/lang/String;"

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/16 v3, 0x8

    .line 122
    .line 123
    aput-object v2, v0, v3

    .line 124
    .line 125
    const-string/jumbo v2, "inputAreaHeight"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, "getInputAreaHeight()F"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/16 v2, 0x9

    .line 136
    .line 137
    aput-object v1, v0, v2

    .line 138
    .line 139
    sput-object v0, Lav0/b;->J:[Lkotlin/reflect/KProperty;

    .line 140
    .line 141
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ComposeView;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iput-object v4, p0, Lav0/b;->u:Lkotlin/properties/ReadWriteProperty;

    .line 14
    .line 15
    sget-object v4, Lku0/c;->None:Lku0/c;

    .line 16
    .line 17
    invoke-static {v4, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iput-object v4, p0, Lav0/b;->v:Lkotlin/properties/ReadWriteProperty;

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iput-object v4, p0, Lav0/b;->w:Lkotlin/properties/ReadWriteProperty;

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lav0/b;->x:Lkotlin/properties/ReadWriteProperty;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Lav0/b;->y:Lkotlin/properties/ReadWriteProperty;

    .line 45
    .line 46
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-object v4, p0, Lav0/b;->z:Lkotlin/properties/ReadWriteProperty;

    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, p0, Lav0/b;->A:Lkotlin/properties/ReadWriteProperty;

    .line 57
    .line 58
    new-instance v4, Lcom/tencent/kuikly/core/views/ao;

    .line 59
    .line 60
    invoke-direct {v4}, Lcom/tencent/kuikly/core/views/ao;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, p0, Lav0/b;->B:Lkotlin/properties/ReadWriteProperty;

    .line 68
    .line 69
    new-instance v4, Lav0/b$c;

    .line 70
    .line 71
    invoke-direct {v4, p0}, Lav0/b$c;-><init>(Lav0/b;)V

    .line 72
    .line 73
    .line 74
    iput-object v4, p0, Lav0/b;->E:Lav0/b$c;

    .line 75
    .line 76
    new-instance v4, Lav0/b$d;

    .line 77
    .line 78
    invoke-direct {v4, p0}, Lav0/b$d;-><init>(Lav0/b;)V

    .line 79
    .line 80
    .line 81
    iput-object v4, p0, Lav0/b;->F:Lav0/b$d;

    .line 82
    .line 83
    new-instance v4, Lav0/b$e;

    .line 84
    .line 85
    invoke-direct {v4, p0}, Lav0/b$e;-><init>(Lav0/b;)V

    .line 86
    .line 87
    .line 88
    iput-object v4, p0, Lav0/b;->G:Lav0/b$e;

    .line 89
    .line 90
    const-string/jumbo v4, ""

    .line 91
    .line 92
    .line 93
    invoke-static {v4, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iput-object v4, p0, Lav0/b;->H:Lkotlin/properties/ReadWriteProperty;

    .line 98
    .line 99
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lav0/b;->I:Lkotlin/properties/ReadWriteProperty;

    .line 104
    .line 105
    return-void
.end method

.method public static final synthetic R2(Lav0/b;)Lav0/bp;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lav0/bp;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final S2(Lav0/b;)F
    .locals 3

    .line 1
    iget-object v0, p0, Lav0/b;->A:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lav0/b;->J:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static final T2(Lav0/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lav0/b;->C:Lcom/tencent/kuikly/core/base/aa;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/kuikly/core/views/TextAreaView;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Lav0/b;->X2()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x8c

    .line 22
    .line 23
    if-le v1, v2, :cond_0

    .line 24
    .line 25
    sget-object p0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 32
    .line 33
    const-string/jumbo v1, "\u5df2\u8d85\u8fc7\u5b57\u6570\u6700\u5927\u9650\u5236"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {p0}, Lav0/b;->X2()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v2, 0x1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    move v1, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v1, 0x0

    .line 62
    :goto_0
    if-eqz v1, :cond_2

    .line 63
    .line 64
    sget-object p0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 71
    .line 72
    const-string/jumbo v1, "\u8f93\u5165\u5185\u5bb9\u4e0d\u80fd\u4e3a\u7a7a"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/TextAreaView;->g2()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v2}, Lav0/b;->Y2(Z)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_1
    return-void
.end method

.method public static final U2(Lav0/b;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lav0/bq;

    .line 6
    .line 7
    iget-object p0, p0, Lav0/bq;->r:Lkotlin/jvm/functions/Function3;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-interface {p0, v0, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lav0/bp;

    .line 6
    .line 7
    iget-object v0, v0, Lav0/bp;->A:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lav0/b;->H:Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    sget-object v2, Lav0/b;->J:[Lkotlin/reflect/KProperty;

    .line 12
    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    aget-object v3, v2, v3

    .line 16
    .line 17
    invoke-interface {v1, p0, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lav0/b;->X2()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/kuikly/core/views/ao;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/kuikly/core/views/ao;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/kuikly/core/views/an;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/tencent/kuikly/core/views/an;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lav0/b;->X2()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/views/an;->g(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/an;

    .line 50
    .line 51
    .line 52
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/views/an;->a(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/an;

    .line 59
    .line 60
    .line 61
    const/high16 v3, 0x41800000    # 16.0f

    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/views/an;->b(Ljava/lang/Object;)Lcom/tencent/kuikly/core/views/an;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/ao;->a(Lcom/tencent/kuikly/core/views/ah;)Lcom/tencent/kuikly/core/views/ao;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lav0/b;->B:Lkotlin/properties/ReadWriteProperty;

    .line 74
    .line 75
    const/4 v3, 0x7

    .line 76
    aget-object v2, v2, v3

    .line 77
    .line 78
    invoke-interface {v1, p0, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lav0/b$a;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lav0/b$a;-><init>(Lav0/b;)V

    .line 84
    .line 85
    .line 86
    const/16 v1, 0x64

    .line 87
    .line 88
    invoke-static {p0, v1, v0}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    :cond_1
    new-instance v0, Lav0/b$b;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lav0/b$b;-><init>(Lav0/b;)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method

.method public final H2()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->H2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lav0/bp;

    .line 9
    .line 10
    iget-object v0, v0, Lav0/bp;->B:Lku0/c;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lav0/b;->d3(Lku0/c;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lav0/bp;

    .line 20
    .line 21
    iget-object v0, v0, Lav0/bp;->B:Lku0/c;

    .line 22
    .line 23
    sget-object v1, Lku0/c;->None:Lku0/c;

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lav0/bp;

    .line 32
    .line 33
    iget-object v0, v0, Lav0/bp;->B:Lku0/c;

    .line 34
    .line 35
    sget-object v1, Lku0/c;->Keyboard:Lku0/c;

    .line 36
    .line 37
    if-eq v0, v1, :cond_0

    .line 38
    .line 39
    const/high16 v0, 0x43ad0000    # 346.0f

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p0, v0, v1}, Lav0/b;->V2(FZ)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final V2(FZ)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "changePanelHeight: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "NBPFeedCommentInputView"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    cmpl-float v1, p1, v0

    .line 29
    .line 30
    const/4 v2, 0x6

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-lez v1, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lav0/b;->z:Lkotlin/properties/ReadWriteProperty;

    .line 36
    .line 37
    sget-object v1, Lav0/b;->J:[Lkotlin/reflect/KProperty;

    .line 38
    .line 39
    const/4 v5, 0x5

    .line 40
    aget-object v5, v1, v5

    .line 41
    .line 42
    const/high16 v6, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-interface {v0, p0, v5, v6}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, v4}, Lav0/b;->a3(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lav0/b;->W2()Lku0/c;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    sget-object v0, Lku0/c;->QQ_Emoji:Lku0/c;

    .line 61
    .line 62
    if-ne p2, v0, :cond_0

    .line 63
    .line 64
    move v0, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v0, v4

    .line 67
    :goto_0
    invoke-virtual {p0, v0}, Lav0/b;->c3(Z)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lku0/c;->AI_Quick_Comments:Lku0/c;

    .line 71
    .line 72
    if-ne p2, v0, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v3, v4

    .line 76
    :goto_1
    invoke-virtual {p0, v3}, Lav0/b;->b3(Z)V

    .line 77
    .line 78
    .line 79
    sget-object p2, Lku0/c;->Keyboard:Lku0/c;

    .line 80
    .line 81
    invoke-virtual {p0, p2}, Lav0/b;->Z2(Lku0/c;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object p2, p0, Lav0/b;->A:Lkotlin/properties/ReadWriteProperty;

    .line 85
    .line 86
    aget-object v0, v1, v2

    .line 87
    .line 88
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {p2, p0, v0, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    cmpg-float p2, p1, v0

    .line 97
    .line 98
    if-nez p2, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move v3, v4

    .line 102
    :goto_2
    if-eqz v3, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0}, Lav0/b;->W2()Lku0/c;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    sget-object v1, Lku0/c;->Keyboard:Lku0/c;

    .line 109
    .line 110
    if-ne p2, v1, :cond_5

    .line 111
    .line 112
    sget-object p2, Lku0/c;->None:Lku0/c;

    .line 113
    .line 114
    invoke-virtual {p0, p2}, Lav0/b;->Z2(Lku0/c;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v4}, Lav0/b;->c3(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v4}, Lav0/b;->b3(Z)V

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lav0/b;->A:Lkotlin/properties/ReadWriteProperty;

    .line 124
    .line 125
    sget-object v1, Lav0/b;->J:[Lkotlin/reflect/KProperty;

    .line 126
    .line 127
    aget-object v1, v1, v2

    .line 128
    .line 129
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {p2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v4}, Lav0/b;->Y2(Z)V

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    const-string/jumbo v0, "KRNotifyModule"

    .line 144
    .line 145
    .line 146
    invoke-interface {p2, v0}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    move-object v0, p2

    .line 151
    check-cast v0, Lcom/tencent/kuikly/core/module/l;

    .line 152
    .line 153
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 154
    .line 155
    invoke-direct {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const-string/jumbo p2, "height"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, p2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 166
    .line 167
    .line 168
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    const-string/jumbo v1, "NBPFeedInputKeyBoardChangeEvent"

    .line 171
    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    const/4 v4, 0x4

    .line 175
    const/4 v5, 0x0

    .line 176
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final W2()Lku0/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lav0/b;->v:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lav0/b;->J:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lku0/c;

    .line 13
    .line 14
    return-object v0
.end method

.method public final X2()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lav0/b;->H:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lav0/b;->J:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public final Y2(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lav0/bq;

    .line 6
    .line 7
    iget-object v0, v0, Lav0/bq;->r:Lkotlin/jvm/functions/Function3;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lav0/b;->X2()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {v0, p1, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final Z2(Lku0/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lav0/b;->v:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lav0/b;->J:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final a3(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lav0/b;->u:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lav0/b;->J:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Lav0/bp;

    .line 2
    .line 3
    invoke-direct {v0}, Lav0/bp;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b3(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lav0/b;->x:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lav0/b;->J:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lav0/bq;

    .line 2
    .line 3
    invoke-direct {v0}, Lav0/bq;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c3(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lav0/b;->w:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lav0/b;->J:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d3(Lku0/c;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lav0/b;->W2()Lku0/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lav0/b;->W2()Lku0/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, p1}, Lav0/b;->Z2(Lku0/c;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p1, :cond_6

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq p1, v2, :cond_3

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    if-eq p1, v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    if-eq p1, v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p0, v1}, Lav0/b;->a3(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lav0/b;->C:Lcom/tencent/kuikly/core/base/aa;

    .line 36
    .line 37
    if-eqz p1, :cond_7

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/kuikly/core/views/TextAreaView;

    .line 44
    .line 45
    if-eqz p1, :cond_7

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/TextAreaView;->g2()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {p0, v2}, Lav0/b;->a3(Z)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lav0/b;->C:Lcom/tencent/kuikly/core/base/aa;

    .line 55
    .line 56
    if-eqz p1, :cond_7

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/tencent/kuikly/core/views/TextAreaView;

    .line 63
    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/TextAreaView;->g2()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {p0, v1}, Lav0/b;->a3(Z)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lku0/c;->QQ_Emoji:Lku0/c;

    .line 74
    .line 75
    if-ne v0, p1, :cond_4

    .line 76
    .line 77
    move p1, v2

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    move p1, v1

    .line 80
    :goto_0
    invoke-virtual {p0, p1}, Lav0/b;->c3(Z)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lku0/c;->AI_Quick_Comments:Lku0/c;

    .line 84
    .line 85
    if-ne v0, p1, :cond_5

    .line 86
    .line 87
    move v1, v2

    .line 88
    :cond_5
    invoke-virtual {p0, v1}, Lav0/b;->b3(Z)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lav0/b;->C:Lcom/tencent/kuikly/core/base/aa;

    .line 92
    .line 93
    if-eqz p1, :cond_7

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/tencent/kuikly/core/views/TextAreaView;

    .line 100
    .line 101
    if-eqz p1, :cond_7

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/TextAreaView;->k2()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    invoke-virtual {p0, v1}, Lav0/b;->a3(Z)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lav0/b;->C:Lcom/tencent/kuikly/core/base/aa;

    .line 111
    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/tencent/kuikly/core/views/TextAreaView;

    .line 119
    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/TextAreaView;->k2()V

    .line 123
    .line 124
    .line 125
    :cond_7
    :goto_1
    return-void
.end method
