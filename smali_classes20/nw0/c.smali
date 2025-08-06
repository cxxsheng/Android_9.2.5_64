.class public final Lnw0/c;
.super Lqv0/g;
.source "P"


# static fields
.field public static final synthetic y:[Lkotlin/reflect/KProperty;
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
.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj35/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnw0/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:I

.field public i:Z

.field public final j:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const-class v1, Lnw0/c;

    .line 6
    .line 7
    const-string/jumbo v2, "filterUrl"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "getFilterUrl()Ljava/lang/String;"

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
    const-string/jumbo v2, "themeIcon"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "getThemeIcon()Ljava/lang/String;"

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
    const-string/jumbo v2, "themeName"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "getThemeName()Ljava/lang/String;"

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
    const-string/jumbo v2, "themeJoinText"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "getThemeJoinText()Ljava/lang/String;"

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
    const-string/jumbo v2, "isCityTheme"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "isCityTheme()Z"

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
    const-string/jumbo v2, "personCount"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "getPersonCount()I"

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
    const-string/jumbo v2, "themeGuideType"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "getThemeGuideType()Lcom/tencent/hippykotlin/demo/pages/nearby/main/theme/NBPMainThemeGuideType;"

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
    const-string/jumbo v2, "themeGuideLeftIcon"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "getThemeGuideLeftIcon()Ljava/lang/String;"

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
    const-string/jumbo v2, "themeGuideText"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "getThemeGuideText()Ljava/lang/String;"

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
    const-string/jumbo v2, "themeGuideRightIcon"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, "getThemeGuideRightIcon()Ljava/lang/String;"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const/16 v3, 0x9

    .line 136
    .line 137
    aput-object v2, v0, v3

    .line 138
    .line 139
    const-string/jumbo v2, "showThemeSwitchLoadingAnimationView"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, "getShowThemeSwitchLoadingAnimationView()Z"

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const/16 v3, 0xa

    .line 150
    .line 151
    aput-object v2, v0, v3

    .line 152
    .line 153
    const-string/jumbo v2, "themeSwitchLoadingAnimationPlaying"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, "getThemeSwitchLoadingAnimationPlaying()Z"

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const/16 v2, 0xb

    .line 164
    .line 165
    aput-object v1, v0, v2

    .line 166
    .line 167
    sput-object v0, Lnw0/c;->y:[Lkotlin/reflect/KProperty;

    .line 168
    .line 169
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lqv0/g;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnw0/c;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lnw0/c;->d:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lnw0/c;->e:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lnw0/c;->f:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lnw0/c;->g:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v1, "https://vfiles.gtimg.cn/wuji_dashboard/xy/componenthub/OP8jLoTI.png"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static {v1, v2, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lnw0/c;->j:Lkotlin/properties/ReadWriteProperty;

    .line 38
    .line 39
    invoke-static {v0, v2, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lnw0/c;->k:Lkotlin/properties/ReadWriteProperty;

    .line 44
    .line 45
    invoke-static {v0, v2, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lnw0/c;->l:Lkotlin/properties/ReadWriteProperty;

    .line 50
    .line 51
    invoke-static {v0, v2, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lnw0/c;->m:Lkotlin/properties/ReadWriteProperty;

    .line 56
    .line 57
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {v1, v2, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lnw0/c;->n:Lkotlin/properties/ReadWriteProperty;

    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1, v2, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lnw0/c;->o:Lkotlin/properties/ReadWriteProperty;

    .line 74
    .line 75
    invoke-static {v4, v2, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lnw0/c;->p:Lkotlin/properties/ReadWriteProperty;

    .line 80
    .line 81
    invoke-static {v0, v2, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lnw0/c;->q:Lkotlin/properties/ReadWriteProperty;

    .line 86
    .line 87
    invoke-static {v0, v2, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Lnw0/c;->r:Lkotlin/properties/ReadWriteProperty;

    .line 92
    .line 93
    invoke-static {v0, v2, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Lnw0/c;->s:Lkotlin/properties/ReadWriteProperty;

    .line 98
    .line 99
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {v1, v2, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iput-object v5, p0, Lnw0/c;->t:Lkotlin/properties/ReadWriteProperty;

    .line 106
    .line 107
    invoke-static {v1, v2, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p0, Lnw0/c;->u:Lkotlin/properties/ReadWriteProperty;

    .line 112
    .line 113
    iput-object v0, p0, Lnw0/c;->v:Ljava/lang/String;

    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Lnw0/a;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lnw0/c;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnw0/a;

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lnw0/c;->y()Lj35/f;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p0, p1}, Lnw0/c;->B(Ljava/lang/String;)Lj35/f;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_1
    if-eqz v1, :cond_3

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 34
    .line 35
    const-string/jumbo v2, "createNBPMainMapTheme: "

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-boolean v3, v1, Lj35/f;->H:Z

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const-string/jumbo v3, "is city theme, hide id info"

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const-string/jumbo v3, "id="

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v4, v1, Lj35/f;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :goto_2
    const-string/jumbo v4, "NBPMainMapThemeViewModel"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v3, v0, v4}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lnw0/j;->i:Lnw0/j$a;

    .line 73
    .line 74
    iget-object v1, v1, Lj35/f;->L:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lnw0/j$a;->a(Ljava/lang/String;)Lnw0/j;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lnw0/a;

    .line 81
    .line 82
    invoke-direct {v1, v0}, Lnw0/a;-><init>(Lnw0/j;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lnw0/c;->d:Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-object v0, v1

    .line 91
    :cond_3
    return-object v0
.end method

.method public final B(Ljava/lang/String;)Lj35/f;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lnw0/c;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lj35/f;

    .line 19
    .line 20
    iget-object v2, v2, Lj35/f;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    check-cast v1, Lj35/f;

    .line 31
    .line 32
    return-object v1
.end method

.method public final C()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnw0/c;->r:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lnw0/c;->y:[Lkotlin/reflect/KProperty;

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

.method public final D()Lnw0/i;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lnw0/c;->p:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lnw0/c;->y:[Lkotlin/reflect/KProperty;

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
    move-result-object v0

    .line 12
    check-cast v0, Lnw0/i;

    .line 13
    .line 14
    return-object v0
.end method

.method public final E()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnw0/c;->v:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lnw0/c;->B(Ljava/lang/String;)Lj35/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, v0, Lj35/f;->H:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 17
    :goto_1
    return v0
.end method

.method public final F()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnw0/c;->u:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lnw0/c;->y:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/16 v2, 0xb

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
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final G()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnw0/c;->n:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lnw0/c;->y:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x4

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final H(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public final I(Ljava/lang/String;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->a1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->r(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lnw0/c;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_4

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lj35/f;

    .line 42
    .line 43
    iget-boolean v5, v4, Lj35/f;->H:Z

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const-string/jumbo v4, ""

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object v4, v4, Lj35/f;->d:Ljava/lang/String;

    .line 52
    .line 53
    :goto_1
    invoke-virtual {v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-lez v6, :cond_3

    .line 62
    .line 63
    move v6, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/4 v6, 0x0

    .line 66
    :goto_2
    if-eqz v6, :cond_1

    .line 67
    .line 68
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "loadGuideShownCache: cache="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, " data="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo v2, "NBPMainMapThemeViewModel"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2, p1}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v1
.end method

.method public final J()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lnw0/c;->z()Lj35/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "NBPMainMapThemeViewModel"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 12
    .line 13
    const-string/jumbo v3, "current theme not find: "

    .line 14
    .line 15
    .line 16
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v4, p0, Lnw0/c;->f:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v3, v4, v0, v2}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-boolean v3, v0, Lj35/f;->H:Z

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 31
    .line 32
    const-string/jumbo v3, "current theme is city theme: "

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v4, p0, Lnw0/c;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3, v4, v0, v2}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 46
    .line 47
    const-string/jumbo v4, "change to city theme: "

    .line 48
    .line 49
    .line 50
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v5, p0, Lnw0/c;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v4, v5, v3, v2}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, ""

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2, v1}, Lnw0/c;->w(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lj35/f;->d:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v0, p0, Lnw0/c;->v:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    :goto_0
    return v1
.end method

.method public final K(Lj35/f;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lj35/f;->F:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move v1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v3

    .line 14
    :goto_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "https://vfiles.gtimg.cn/wuji_dashboard/xy/componenthub/OP8jLoTI.png"

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v1, p0, Lnw0/c;->j:Lkotlin/properties/ReadWriteProperty;

    .line 20
    .line 21
    sget-object v4, Lnw0/c;->y:[Lkotlin/reflect/KProperty;

    .line 22
    .line 23
    aget-object v3, v4, v3

    .line 24
    .line 25
    invoke-interface {v1, p0, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lj35/f;->f:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lnw0/c;->k:Lkotlin/properties/ReadWriteProperty;

    .line 31
    .line 32
    aget-object v2, v4, v2

    .line 33
    .line 34
    invoke-interface {v1, p0, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, Lj35/f;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p0, Lnw0/c;->l:Lkotlin/properties/ReadWriteProperty;

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    aget-object v2, v4, v2

    .line 43
    .line 44
    invoke-interface {v1, p0, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p1, Lj35/f;->h:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p0, Lnw0/c;->m:Lkotlin/properties/ReadWriteProperty;

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    aget-object v2, v4, v2

    .line 53
    .line 54
    invoke-interface {v1, p0, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-boolean v0, p1, Lj35/f;->H:Z

    .line 58
    .line 59
    iget-object v1, p0, Lnw0/c;->n:Lkotlin/properties/ReadWriteProperty;

    .line 60
    .line 61
    const/4 v2, 0x4

    .line 62
    aget-object v2, v4, v2

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v1, p0, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget p1, p1, Lj35/f;->I:I

    .line 72
    .line 73
    iget-object v0, p0, Lnw0/c;->o:Lkotlin/properties/ReadWriteProperty;

    .line 74
    .line 75
    const/4 v1, 0x5

    .line 76
    aget-object v1, v4, v1

    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final L(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-static {}, Ldu0/i;->b()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "dt_eid"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "em_nearby_guide_bubble"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "nearby_bubble_id"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "nearby_bubble_type"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "dt_clck"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final M(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnw0/c;->t:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lnw0/c;->y:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnw0/c;->q:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lnw0/c;->y:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x7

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

.method public final O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnw0/c;->s:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lnw0/c;->y:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    const-string/jumbo v2, "https://image.superqqshow.qq.com/wuji/qq_lplan/lplan_pic_resouce/3c6784d9_cgbN245e4Ni.png"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p0, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnw0/c;->r:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lnw0/c;->y:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final Q(Lnw0/i;)V
    .locals 3
    .param p1    # Lnw0/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnw0/c;->p:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lnw0/c;->y:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x6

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

.method public final R(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnw0/c;->u:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lnw0/c;->y:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final S()V
    .locals 2

    .line 1
    new-instance v0, Lnw0/c$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lnw0/c$c;-><init>(Lnw0/c;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xbb8

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lnw0/c;->w:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public final T()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "themeSwitchLoadingAnimationEndPlay curTheme:"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lnw0/c;->f:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v3, "ThemeLoadingAnimation"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v0, v3}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Lnw0/c;->M(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lnw0/c;->R(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final U(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object p2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "updateGuideShownCache: cache="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, " data="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v2, "NBPMainMapThemeViewModel"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-static {p2, v2, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->a1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2, p1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->x(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final e(ZLcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;)V
    .locals 2
    .param p2    # Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object p2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v0, "map theme: "

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-boolean v1, v1, Lqv0/l;->d:Z

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "NBPMainMapThemeViewModel"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-boolean p2, p2, Lqv0/l;->d:Z

    .line 43
    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    new-instance p1, Lnw0/c$b;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lnw0/c$b;-><init>(Lnw0/c;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lnw0/c;->x(Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public final h(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;)V
    .locals 0
    .param p1    # Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnw0/c;->x:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 2
    .line 3
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    invoke-static {}, Lqv0/h;->d()Lcom/tencent/kuikly/core/pager/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "theme_id"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lnw0/c;->e:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 19
    .line 20
    const-string/jumbo v1, "param theme id: "

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lnw0/c;->e:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v3, "NBPMainMapThemeViewModel"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v0, v3}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnw0/c;->w:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lnw0/c;->w:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public final w(Ljava/lang/String;Z)V
    .locals 9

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
    const-string/jumbo v2, "change theme: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, " animated:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "NBPMainMapThemeViewModel"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    move v1, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v1, v3

    .line 47
    :goto_0
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lnw0/c;->y()Lj35/f;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p0, p1}, Lnw0/c;->B(Ljava/lang/String;)Lj35/f;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_1
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 59
    .line 60
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, ""

    .line 64
    .line 65
    .line 66
    iput-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    iget-boolean v7, v1, Lj35/f;->H:Z

    .line 71
    .line 72
    if-ne v7, v4, :cond_2

    .line 73
    .line 74
    move v7, v4

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v7, v3

    .line 77
    :goto_2
    if-eqz v7, :cond_3

    .line 78
    .line 79
    iput-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    iput-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 83
    .line 84
    :goto_3
    iget-object v7, p0, Lnw0/c;->f:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v8, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    xor-int/2addr v7, v4

    .line 93
    iget-object v8, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v8, Ljava/lang/String;

    .line 96
    .line 97
    iput-object v8, p0, Lnw0/c;->f:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    iget-object v8, v1, Lj35/f;->d:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v8, :cond_4

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    move-object v6, v8

    .line 107
    :cond_5
    :goto_4
    iput-object v6, p0, Lnw0/c;->v:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    new-instance v6, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v8, "refreshMapTheme: "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v0, v2, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Lnw0/e;

    .line 133
    .line 134
    invoke-direct {p1, p0, v1}, Lnw0/e;-><init>(Lnw0/c;Lj35/f;)V

    .line 135
    .line 136
    .line 137
    if-eqz p2, :cond_7

    .line 138
    .line 139
    if-eqz v7, :cond_7

    .line 140
    .line 141
    const-string/jumbo p2, "willStartSwitchThemeForAnimation curTheme:"

    .line 142
    .line 143
    .line 144
    invoke-static {p2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    iget-object v1, p0, Lnw0/c;->f:Ljava/lang/String;

    .line 149
    .line 150
    const-string/jumbo v2, "ThemeLoadingAnimation"

    .line 151
    .line 152
    .line 153
    invoke-static {p2, v1, v0, v2}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p2, p0, Lnw0/c;->t:Lkotlin/properties/ReadWriteProperty;

    .line 157
    .line 158
    sget-object v0, Lnw0/c;->y:[Lkotlin/reflect/KProperty;

    .line 159
    .line 160
    const/16 v1, 0xa

    .line 161
    .line 162
    aget-object v0, v0, v1

    .line 163
    .line 164
    invoke-interface {p2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-eqz p2, :cond_6

    .line 175
    .line 176
    invoke-virtual {p0, v3}, Lnw0/c;->M(Z)V

    .line 177
    .line 178
    .line 179
    :cond_6
    invoke-virtual {p0, v3}, Lnw0/c;->R(Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v4}, Lnw0/c;->M(Z)V

    .line 183
    .line 184
    .line 185
    new-instance p2, Lnw0/d;

    .line 186
    .line 187
    invoke-direct {p2, v5, p0, p1}, Lnw0/d;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lnw0/c;Lkotlin/jvm/functions/Function0;)V

    .line 188
    .line 189
    .line 190
    const/16 p1, 0xfa

    .line 191
    .line 192
    invoke-static {p1, p2}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_7
    invoke-virtual {p1}, Lnw0/e;->invoke()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_8
    const-string/jumbo p2, "can not find map theme, "

    .line 201
    .line 202
    .line 203
    invoke-static {p2, p1, v0, v2}, Ltn0/ad;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :goto_5
    return-void
.end method

.method public final x(Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lnw0/c;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lnw0/c;->h:I

    .line 6
    .line 7
    new-instance v0, Lnw0/c$a;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lnw0/c$a;-><init>(Lnw0/c;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 13
    .line 14
    const-string/jumbo v2, "NearbyMapThemeRepo"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "start fetch map themes"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 24
    .line 25
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lju0/m;->e()Lq35/i;

    .line 29
    .line 30
    .line 31
    new-instance v3, Lhu0/q;

    .line 32
    .line 33
    invoke-direct {v3, v1}, Lhu0/q;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lhu0/bb;

    .line 37
    .line 38
    invoke-direct {v2, p1, v0}, Lhu0/bb;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Liu0/c;

    .line 42
    .line 43
    const-string/jumbo v0, "trpc.lplan.map_svr.Map.SsoGetMapThemeList"

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v1, v0}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 50
    .line 51
    new-instance v6, Ldu0/d;

    .line 52
    .line 53
    invoke-direct {v6, p1, v2}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v7, 0x6

    .line 59
    const/4 v8, 0x0

    .line 60
    move-object v2, v0

    .line 61
    invoke-static/range {v2 .. v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final y()Lj35/f;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lnw0/c;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lj35/f;

    .line 19
    .line 20
    iget-boolean v2, v2, Lj35/f;->H:Z

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    check-cast v1, Lj35/f;

    .line 27
    .line 28
    return-object v1
.end method

.method public final z()Lj35/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lnw0/c;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lnw0/c;->H(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lnw0/c;->y()Lj35/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lnw0/c;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lnw0/c;->B(Ljava/lang/String;)Lj35/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    return-object v0
.end method
