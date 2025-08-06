.class public final Ll61/cr;
.super Lcom/tencent/kuikly/core/module/Module;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll61/cr$a;
    }
.end annotation


# static fields
.field public static final d:Ll61/cr$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll61/cr$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ll61/cr$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll61/cr;->d:Ll61/cr$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/module/Module;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "RelationFriendUpdatesModule"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final o(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ll61/co;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "openSource"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "currentIndex"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1, v1, p2}, Lbo0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 12
    .line 13
    invoke-direct {p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ll61/co;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Ll61/co;->a:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v3, "url"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Ll61/co;->c:Ljava/lang/Integer;

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const-string/jumbo v3, "viewTag"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v2, v0, Ll61/co;->d:Ljava/lang/Float;

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string/jumbo v3, "x"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v2, v0, Ll61/co;->e:Ljava/lang/Float;

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string/jumbo v3, "y"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v2, v0, Ll61/co;->f:Ljava/lang/Float;

    .line 96
    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string/jumbo v3, "width"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object v0, v0, Ll61/co;->g:Ljava/lang/Float;

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string/jumbo v2, "height"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 129
    .line 130
    .line 131
    :cond_4
    invoke-virtual {p2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    const-string/jumbo p3, "picInfos"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p3, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 141
    .line 142
    .line 143
    const/4 p2, 0x0

    .line 144
    if-eqz p4, :cond_7

    .line 145
    .line 146
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    const/4 v0, 0x1

    .line 151
    if-lez p3, :cond_6

    .line 152
    .line 153
    move p3, v0

    .line 154
    goto :goto_1

    .line 155
    :cond_6
    move p3, p2

    .line 156
    :goto_1
    if-ne p3, v0, :cond_7

    .line 157
    .line 158
    move p2, v0

    .line 159
    :cond_7
    if-eqz p2, :cond_8

    .line 160
    .line 161
    const-string/jumbo p2, "uin"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p2, p4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 165
    .line 166
    .line 167
    :cond_8
    const-string/jumbo p2, "launchGallery"

    .line 168
    .line 169
    .line 170
    const/4 p3, 0x0

    .line 171
    invoke-virtual {p0, p2, p1, p3}, Lcom/tencent/kuikly/core/module/Module;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method
