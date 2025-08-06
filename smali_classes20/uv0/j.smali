.class public final Luv0/j;
.super Lqv0/g;
.source "P"


# static fields
.field public static final synthetic s:[Lkotlin/reflect/KProperty;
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
.field public final c:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

.field public o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lj35/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Luv0/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const-class v1, Luv0/j;

    .line 6
    .line 7
    const-string/jumbo v2, "showActivityIcon"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "getShowActivityIcon()Z"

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
    const-string/jumbo v2, "activityIconUrl"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "getActivityIconUrl()Ljava/lang/String;"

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
    const-string/jumbo v2, "showLandMark"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "getShowLandMark()Z"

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
    const-string/jumbo v2, "landMarkIcon"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "getLandMarkIcon()Ljava/lang/String;"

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
    const-string/jumbo v2, "showLandMarkBubble"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "getShowLandMarkBubble()Z"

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
    const-string/jumbo v2, "landMarkChatAvatarUrl"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "getLandMarkChatAvatarUrl()Ljava/lang/String;"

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
    const-string/jumbo v2, "landMarkChatNum"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "getLandMarkChatNum()I"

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
    const-string/jumbo v2, "bubbleAnimateState"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "getBubbleAnimateState()I"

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
    const-string/jumbo v2, "showPrayCalendar"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "getShowPrayCalendar()Z"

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
    const-string/jumbo v2, "showPrayCalendarTips"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, "getShowPrayCalendarTips()Z"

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
    const-string/jumbo v2, "isPrayCalendarSignIn"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, "isPrayCalendarSignIn()Z"

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const/16 v2, 0xa

    .line 150
    .line 151
    aput-object v1, v0, v2

    .line 152
    .line 153
    sput-object v0, Luv0/j;->s:[Lkotlin/reflect/KProperty;

    .line 154
    .line 155
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lqv0/g;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v0, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iput-object v5, p0, Luv0/j;->c:Lkotlin/properties/ReadWriteProperty;

    .line 18
    .line 19
    const-string/jumbo v5, ""

    .line 20
    .line 21
    .line 22
    invoke-static {v5, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    iput-object v6, p0, Luv0/j;->d:Lkotlin/properties/ReadWriteProperty;

    .line 27
    .line 28
    iput-object v5, p0, Luv0/j;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iput-object v6, p0, Luv0/j;->f:Lkotlin/properties/ReadWriteProperty;

    .line 35
    .line 36
    invoke-static {v5, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iput-object v6, p0, Luv0/j;->g:Lkotlin/properties/ReadWriteProperty;

    .line 41
    .line 42
    invoke-static {v0, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iput-object v6, p0, Luv0/j;->h:Lkotlin/properties/ReadWriteProperty;

    .line 47
    .line 48
    invoke-static {v5, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iput-object v6, p0, Luv0/j;->i:Lkotlin/properties/ReadWriteProperty;

    .line 53
    .line 54
    invoke-static {v2, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iput-object v6, p0, Luv0/j;->j:Lkotlin/properties/ReadWriteProperty;

    .line 59
    .line 60
    invoke-static {v2, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Luv0/j;->k:Lkotlin/properties/ReadWriteProperty;

    .line 65
    .line 66
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-static {v2, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Luv0/j;->l:Lkotlin/properties/ReadWriteProperty;

    .line 73
    .line 74
    invoke-static {v0, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, Luv0/j;->m:Lkotlin/properties/ReadWriteProperty;

    .line 79
    .line 80
    invoke-static {v0, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Luv0/j;->n:Lkotlin/properties/ReadWriteProperty;

    .line 85
    .line 86
    iput-object v5, p0, Luv0/j;->q:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v0, Luv0/c;

    .line 89
    .line 90
    invoke-direct {v0}, Luv0/c;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Luv0/j;->r:Luv0/c;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final e(ZLcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;)V
    .locals 29
    .param p2    # Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 6
    .line 7
    const-string/jumbo v2, "NBPPendantViewModel"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "start request pendant info"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Luv0/j;->r:Luv0/c;

    .line 17
    .line 18
    new-instance v3, Luv0/h;

    .line 19
    .line 20
    invoke-direct {v3, v0}, Luv0/h;-><init>(Luv0/j;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "start requestPendantInfo, gps: "

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->e()D

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, ", "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->g()D

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string/jumbo v4, "NBPPendantRepo"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v4, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Luv0/a;

    .line 64
    .line 65
    new-instance v2, Li35/k;

    .line 66
    .line 67
    move-object v7, v2

    .line 68
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    new-instance v15, Li35/i;

    .line 73
    .line 74
    move-object v14, v15

    .line 75
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->e()D

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    const v8, 0xf4240

    .line 80
    .line 81
    .line 82
    int-to-double v8, v8

    .line 83
    mul-double/2addr v4, v8

    .line 84
    double-to-long v4, v4

    .line 85
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->g()D

    .line 86
    .line 87
    .line 88
    move-result-wide v10

    .line 89
    mul-double/2addr v10, v8

    .line 90
    double-to-long v8, v10

    .line 91
    const/16 v20, 0xc

    .line 92
    .line 93
    move-wide/from16 v16, v4

    .line 94
    .line 95
    move-wide/from16 v18, v8

    .line 96
    .line 97
    invoke-direct/range {v15 .. v20}, Li35/i;-><init>(JJI)V

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->k()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v19

    .line 104
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v20

    .line 108
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->d()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v24

    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v9, 0x0

    .line 114
    const/4 v10, 0x0

    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v13, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/16 v21, 0x0

    .line 125
    .line 126
    const/16 v22, 0x0

    .line 127
    .line 128
    const/16 v23, 0x0

    .line 129
    .line 130
    const/16 v25, 0x0

    .line 131
    .line 132
    const/16 v26, 0x0

    .line 133
    .line 134
    const/16 v27, 0x0

    .line 135
    .line 136
    const v28, 0x1ee7af

    .line 137
    .line 138
    .line 139
    invoke-direct/range {v7 .. v28}, Li35/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILi35/i;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    invoke-direct {v6, v2}, Luv0/a;-><init>(Li35/k;)V

    .line 143
    .line 144
    .line 145
    new-instance v2, Luv0/b;

    .line 146
    .line 147
    invoke-direct {v2, v3}, Luv0/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    new-instance v3, Liu0/c;

    .line 151
    .line 152
    const-string/jumbo v4, "trpc.lplan.map_svr.Map.SsoGetRecInfo"

    .line 153
    .line 154
    .line 155
    const/4 v12, 0x1

    .line 156
    invoke-direct {v3, v12, v4}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object v13, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 160
    .line 161
    new-instance v9, Ldu0/d;

    .line 162
    .line 163
    invoke-direct {v9, v3, v2}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    const/4 v8, 0x0

    .line 168
    const/4 v10, 0x6

    .line 169
    move-object v5, v13

    .line 170
    invoke-static/range {v5 .. v11}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-instance v2, Luv0/f;

    .line 174
    .line 175
    invoke-direct {v2, v0}, Luv0/f;-><init>(Luv0/j;)V

    .line 176
    .line 177
    .line 178
    sget-object v3, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const-string/jumbo v4, "KRCalendarModule"

    .line 185
    .line 186
    .line 187
    invoke-interface {v3, v4}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Lcom/tencent/kuikly/core/module/b;

    .line 192
    .line 193
    const-wide/16 v4, 0x0

    .line 194
    .line 195
    const/4 v6, 0x0

    .line 196
    invoke-static {v3, v4, v5, v12, v6}, Lcom/tencent/kuikly/core/module/b;->q(Lcom/tencent/kuikly/core/module/b;JILjava/lang/Object;)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    sget-object v4, Lcom/tencent/kuikly/core/module/ICalendar$Field;->YEAR:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 201
    .line 202
    invoke-interface {v3, v4}, Lcom/tencent/kuikly/core/module/ICalendar;->c(Lcom/tencent/kuikly/core/module/ICalendar$Field;)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    sget-object v5, Lcom/tencent/kuikly/core/module/ICalendar$Field;->MONTH:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 207
    .line 208
    invoke-interface {v3, v5}, Lcom/tencent/kuikly/core/module/ICalendar;->c(Lcom/tencent/kuikly/core/module/ICalendar$Field;)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    add-int/2addr v5, v12

    .line 213
    sget-object v6, Lcom/tencent/kuikly/core/module/ICalendar$Field;->DAY_OF_MONTH:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 214
    .line 215
    invoke-interface {v3, v6}, Lcom/tencent/kuikly/core/module/ICalendar;->c(Lcom/tencent/kuikly/core/module/ICalendar$Field;)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    new-instance v6, Lf35/c;

    .line 220
    .line 221
    const/16 v7, 0x8

    .line 222
    .line 223
    invoke-direct {v6, v4, v5, v3, v7}, Lf35/c;-><init>(IIII)V

    .line 224
    .line 225
    .line 226
    new-instance v7, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v8, "getAttendanceStatus req: "

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const/16 v4, 0x2d

    .line 241
    .line 242
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    const-string/jumbo v4, "NBPAttendanceService"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v4, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    new-instance v14, Lhu0/b;

    .line 265
    .line 266
    invoke-direct {v14, v6}, Lhu0/b;-><init>(Lf35/c;)V

    .line 267
    .line 268
    .line 269
    new-instance v1, Lhu0/z$a;

    .line 270
    .line 271
    invoke-direct {v1, v2}, Lhu0/z$a;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 272
    .line 273
    .line 274
    new-instance v2, Liu0/c;

    .line 275
    .line 276
    invoke-virtual {v14}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;->c()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-direct {v2, v12, v3}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    new-instance v3, Ldu0/c;

    .line 284
    .line 285
    invoke-direct {v3, v2, v1}, Ldu0/c;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 286
    .line 287
    .line 288
    const/16 v17, 0x2

    .line 289
    .line 290
    move-object/from16 v16, v3

    .line 291
    .line 292
    invoke-static/range {v13 .. v18}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->o(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v4, Luv0/e;

    .line 8
    .line 9
    invoke-direct {v4, p0}, Luv0/e;-><init>(Luv0/j;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "NEARBY_RECEIVE_PRAY_CARD"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Luv0/j;->o:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    iget-object v0, p0, Luv0/j;->q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Luv0/j;->q:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Luv0/j;->o:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "NEARBY_RECEIVE_PRAY_CARD"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final w()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Luv0/j;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Luv0/j;->m:Lkotlin/properties/ReadWriteProperty;

    .line 8
    .line 9
    sget-object v1, Luv0/j;->s:[Lkotlin/reflect/KProperty;

    .line 10
    .line 11
    const/16 v2, 0x9

    .line 12
    .line 13
    aget-object v1, v1, v2

    .line 14
    .line 15
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method public final x()Z
    .locals 3

    .line 1
    iget-object v0, p0, Luv0/j;->n:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Luv0/j;->s:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/16 v2, 0xa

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

.method public final y(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Luv0/j;->m:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Luv0/j;->s:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/16 v2, 0x9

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
