.class public final Ldn0/d;
.super Lcom/tencent/kuikly/core/base/k;
.source "P"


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

.field public final C:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final E:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final F:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final G:Lkotlin/properties/ReadWriteProperty;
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
    const-class v1, Ldn0/d;

    .line 6
    .line 7
    const-string/jumbo v2, "bottomButtonMode"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "getBottomButtonMode()Lcom/tencent/hippykotlin/demo/pages/activity/blind_box/yifanshang/detail/view/ButtonMode;"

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
    const-string/jumbo v2, "firstButton"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "getFirstButton()Lcom/tencent/hippykotlin/demo/pages/activity/blind_box/yifanshang/detail/view/ButtonInfo;"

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
    const-string/jumbo v2, "secondButton"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "getSecondButton()Lcom/tencent/hippykotlin/demo/pages/activity/blind_box/yifanshang/detail/view/ButtonInfo;"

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
    const-string/jumbo v2, "thirdButton"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "getThirdButton()Lcom/tencent/hippykotlin/demo/pages/activity/blind_box/yifanshang/detail/view/ButtonInfo;"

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
    const-string/jumbo v2, "showLastShangTag"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "getShowLastShangTag()Z"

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
    const-string/jumbo v2, "cover"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "getCover()Ljava/lang/String;"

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
    const-string/jumbo v2, "title"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "getTitle()Ljava/lang/String;"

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
    const-string/jumbo v2, "firstJumpUrl"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "getFirstJumpUrl()Ljava/lang/String;"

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
    const-string/jumbo v2, "secondJumpUrl"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "getSecondJumpUrl()Ljava/lang/String;"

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
    const-string/jumbo v2, "thirdJumpUrl"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, "getThirdJumpUrl()Ljava/lang/String;"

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
    sput-object v0, Ldn0/d;->J:[Lkotlin/reflect/KProperty;

    .line 140
    .line 141
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldn0/b;->NONE:Ldn0/b;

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
    move-result-object v0

    .line 13
    iput-object v0, p0, Ldn0/d;->z:Lkotlin/properties/ReadWriteProperty;

    .line 14
    .line 15
    new-instance v0, Ldn0/a;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const-string/jumbo v5, "\u62bd\u4e00\u5f20"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, ""

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v4, v5, v6, v1}, Ldn0/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ldn0/d;->A:Lkotlin/properties/ReadWriteProperty;

    .line 32
    .line 33
    new-instance v0, Ldn0/a;

    .line 34
    .line 35
    const-string/jumbo v5, "\u62bd\u4e09\u5f20"

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v4, v5, v6, v1}, Ldn0/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Ldn0/d;->B:Lkotlin/properties/ReadWriteProperty;

    .line 46
    .line 47
    new-instance v0, Ldn0/a;

    .line 48
    .line 49
    const-string/jumbo v5, "\u5168\u6536"

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v4, v5, v6, v1}, Ldn0/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Ldn0/d;->C:Lkotlin/properties/ReadWriteProperty;

    .line 60
    .line 61
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Ldn0/d;->D:Lkotlin/properties/ReadWriteProperty;

    .line 68
    .line 69
    invoke-static {v6, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Ldn0/d;->E:Lkotlin/properties/ReadWriteProperty;

    .line 74
    .line 75
    invoke-static {v6, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Ldn0/d;->F:Lkotlin/properties/ReadWriteProperty;

    .line 80
    .line 81
    invoke-static {v6, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Ldn0/d;->G:Lkotlin/properties/ReadWriteProperty;

    .line 86
    .line 87
    invoke-static {v6, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Ldn0/d;->H:Lkotlin/properties/ReadWriteProperty;

    .line 92
    .line 93
    invoke-static {v6, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Ldn0/d;->I:Lkotlin/properties/ReadWriteProperty;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final G3()Ldn0/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldn0/d;->z:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Ldn0/d;->J:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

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
    check-cast v0, Ldn0/b;

    .line 13
    .line 14
    return-object v0
.end method

.method public final H3()Ldn0/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldn0/d;->A:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Ldn0/d;->J:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Ldn0/a;

    .line 13
    .line 14
    return-object v0
.end method

.method public final I3()Ldn0/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldn0/d;->B:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Ldn0/d;->J:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x2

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
    check-cast v0, Ldn0/a;

    .line 13
    .line 14
    return-object v0
.end method

.method public final J3()Ldn0/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldn0/d;->C:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Ldn0/d;->J:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x3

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
    check-cast v0, Ldn0/a;

    .line 13
    .line 14
    return-object v0
.end method
