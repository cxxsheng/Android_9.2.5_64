.class final Lcom/nineoldandroids/animation/PreHoneycombCompat;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static ALPHA:Lcom/nineoldandroids/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/nineoldandroids/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field static PIVOT_X:Lcom/nineoldandroids/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/nineoldandroids/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field static PIVOT_Y:Lcom/nineoldandroids/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/nineoldandroids/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field static ROTATION:Lcom/nineoldandroids/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/nineoldandroids/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field static ROTATION_X:Lcom/nineoldandroids/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/nineoldandroids/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field static ROTATION_Y:Lcom/nineoldandroids/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/nineoldandroids/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field static SCALE_X:Lcom/nineoldandroids/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/nineoldandroids/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field static SCALE_Y:Lcom/nineoldandroids/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/nineoldandroids/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field static SCROLL_X:Lcom/nineoldandroids/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/nineoldandroids/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field static SCROLL_Y:Lcom/nineoldandroids/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/nineoldandroids/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field static TRANSLATION_X:Lcom/nineoldandroids/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/nineoldandroids/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field static TRANSLATION_Y:Lcom/nineoldandroids/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/nineoldandroids/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field static X:Lcom/nineoldandroids/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/nineoldandroids/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field static Y:Lcom/nineoldandroids/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/nineoldandroids/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/nineoldandroids/animation/PreHoneycombCompat$1;

    .line 2
    .line 3
    const-string/jumbo v1, "alpha"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/nineoldandroids/animation/PreHoneycombCompat$1;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/nineoldandroids/animation/PreHoneycombCompat;->ALPHA:Lcom/nineoldandroids/util/Property;

    .line 10
    .line 11
    new-instance v0, Lcom/nineoldandroids/animation/PreHoneycombCompat$2;

    .line 12
    .line 13
    const-string/jumbo v1, "pivotX"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/nineoldandroids/animation/PreHoneycombCompat$2;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/nineoldandroids/animation/PreHoneycombCompat;->PIVOT_X:Lcom/nineoldandroids/util/Property;

    .line 20
    .line 21
    new-instance v0, Lcom/nineoldandroids/animation/PreHoneycombCompat$3;

    .line 22
    .line 23
    const-string/jumbo v1, "pivotY"

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/nineoldandroids/animation/PreHoneycombCompat$3;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/nineoldandroids/animation/PreHoneycombCompat;->PIVOT_Y:Lcom/nineoldandroids/util/Property;

    .line 30
    .line 31
    new-instance v0, Lcom/nineoldandroids/animation/PreHoneycombCompat$4;

    .line 32
    .line 33
    const-string/jumbo v1, "translationX"

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcom/nineoldandroids/animation/PreHoneycombCompat$4;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/nineoldandroids/animation/PreHoneycombCompat;->TRANSLATION_X:Lcom/nineoldandroids/util/Property;

    .line 40
    .line 41
    new-instance v0, Lcom/nineoldandroids/animation/PreHoneycombCompat$5;

    .line 42
    .line 43
    const-string/jumbo v1, "translationY"

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Lcom/nineoldandroids/animation/PreHoneycombCompat$5;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/nineoldandroids/animation/PreHoneycombCompat;->TRANSLATION_Y:Lcom/nineoldandroids/util/Property;

    .line 50
    .line 51
    new-instance v0, Lcom/nineoldandroids/animation/PreHoneycombCompat$6;

    .line 52
    .line 53
    const-string/jumbo v1, "rotation"

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v1}, Lcom/nineoldandroids/animation/PreHoneycombCompat$6;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/nineoldandroids/animation/PreHoneycombCompat;->ROTATION:Lcom/nineoldandroids/util/Property;

    .line 60
    .line 61
    new-instance v0, Lcom/nineoldandroids/animation/PreHoneycombCompat$7;

    .line 62
    .line 63
    const-string/jumbo v1, "rotationX"

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v1}, Lcom/nineoldandroids/animation/PreHoneycombCompat$7;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/nineoldandroids/animation/PreHoneycombCompat;->ROTATION_X:Lcom/nineoldandroids/util/Property;

    .line 70
    .line 71
    new-instance v0, Lcom/nineoldandroids/animation/PreHoneycombCompat$8;

    .line 72
    .line 73
    const-string/jumbo v1, "rotationY"

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v1}, Lcom/nineoldandroids/animation/PreHoneycombCompat$8;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/nineoldandroids/animation/PreHoneycombCompat;->ROTATION_Y:Lcom/nineoldandroids/util/Property;

    .line 80
    .line 81
    new-instance v0, Lcom/nineoldandroids/animation/PreHoneycombCompat$9;

    .line 82
    .line 83
    const-string/jumbo v1, "scaleX"

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, v1}, Lcom/nineoldandroids/animation/PreHoneycombCompat$9;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/nineoldandroids/animation/PreHoneycombCompat;->SCALE_X:Lcom/nineoldandroids/util/Property;

    .line 90
    .line 91
    new-instance v0, Lcom/nineoldandroids/animation/PreHoneycombCompat$10;

    .line 92
    .line 93
    const-string/jumbo v1, "scaleY"

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, v1}, Lcom/nineoldandroids/animation/PreHoneycombCompat$10;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcom/nineoldandroids/animation/PreHoneycombCompat;->SCALE_Y:Lcom/nineoldandroids/util/Property;

    .line 100
    .line 101
    new-instance v0, Lcom/nineoldandroids/animation/PreHoneycombCompat$11;

    .line 102
    .line 103
    const-string/jumbo v1, "scrollX"

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, v1}, Lcom/nineoldandroids/animation/PreHoneycombCompat$11;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sput-object v0, Lcom/nineoldandroids/animation/PreHoneycombCompat;->SCROLL_X:Lcom/nineoldandroids/util/Property;

    .line 110
    .line 111
    new-instance v0, Lcom/nineoldandroids/animation/PreHoneycombCompat$12;

    .line 112
    .line 113
    const-string/jumbo v1, "scrollY"

    .line 114
    .line 115
    .line 116
    invoke-direct {v0, v1}, Lcom/nineoldandroids/animation/PreHoneycombCompat$12;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sput-object v0, Lcom/nineoldandroids/animation/PreHoneycombCompat;->SCROLL_Y:Lcom/nineoldandroids/util/Property;

    .line 120
    .line 121
    new-instance v0, Lcom/nineoldandroids/animation/PreHoneycombCompat$13;

    .line 122
    .line 123
    const-string/jumbo v1, "x"

    .line 124
    .line 125
    .line 126
    invoke-direct {v0, v1}, Lcom/nineoldandroids/animation/PreHoneycombCompat$13;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sput-object v0, Lcom/nineoldandroids/animation/PreHoneycombCompat;->X:Lcom/nineoldandroids/util/Property;

    .line 130
    .line 131
    new-instance v0, Lcom/nineoldandroids/animation/PreHoneycombCompat$14;

    .line 132
    .line 133
    const-string/jumbo v1, "y"

    .line 134
    .line 135
    .line 136
    invoke-direct {v0, v1}, Lcom/nineoldandroids/animation/PreHoneycombCompat$14;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sput-object v0, Lcom/nineoldandroids/animation/PreHoneycombCompat;->Y:Lcom/nineoldandroids/util/Property;

    .line 140
    .line 141
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
