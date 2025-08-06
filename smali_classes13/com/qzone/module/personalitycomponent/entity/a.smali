.class public Lcom/qzone/module/personalitycomponent/entity/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/personalitycomponent/entity/a$a;
    }
.end annotation


# static fields
.field public static d:I = 0x3


# instance fields
.field private a:I

.field private b:F

.field private c:Lcom/qzone/module/personalitycomponent/entity/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/qzone/module/personalitycomponent/entity/a$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/qzone/module/personalitycomponent/entity/a;->a:I

    .line 6
    .line 7
    const/high16 v0, -0x40800000    # -1.0f

    .line 8
    .line 9
    iput v0, p0, Lcom/qzone/module/personalitycomponent/entity/a;->b:F

    .line 10
    .line 11
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/entity/a;->c:Lcom/qzone/module/personalitycomponent/entity/a$a;

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    sput p1, Lcom/qzone/module/personalitycomponent/entity/a;->d:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p2, Lcom/qzone/module/personalitycomponent/entity/a$a;

    .line 2
    .line 3
    check-cast p3, Lcom/qzone/module/personalitycomponent/entity/a$a;

    .line 4
    .line 5
    if-eqz p2, :cond_5

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lcom/qzone/module/personalitycomponent/entity/a;->b:F

    .line 12
    .line 13
    const/high16 v1, -0x40800000    # -1.0f

    .line 14
    .line 15
    cmpl-float v1, v0, v1

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    cmpl-float v0, v0, p1

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lcom/qzone/module/personalitycomponent/entity/a;->a:I

    .line 25
    .line 26
    add-int/2addr v0, v2

    .line 27
    iput v0, p0, Lcom/qzone/module/personalitycomponent/entity/a;->a:I

    .line 28
    .line 29
    :cond_1
    iget v0, p2, Lcom/qzone/module/personalitycomponent/entity/a$a;->a:F

    .line 30
    .line 31
    iget v1, p3, Lcom/qzone/module/personalitycomponent/entity/a$a;->a:F

    .line 32
    .line 33
    sub-float/2addr v1, v0

    .line 34
    mul-float/2addr v1, p1

    .line 35
    add-float v4, v0, v1

    .line 36
    .line 37
    iget v0, p2, Lcom/qzone/module/personalitycomponent/entity/a$a;->b:F

    .line 38
    .line 39
    iget v1, p3, Lcom/qzone/module/personalitycomponent/entity/a$a;->b:F

    .line 40
    .line 41
    sub-float/2addr v1, v0

    .line 42
    mul-float/2addr v1, p1

    .line 43
    add-float v5, v0, v1

    .line 44
    .line 45
    iget v0, p2, Lcom/qzone/module/personalitycomponent/entity/a$a;->c:F

    .line 46
    .line 47
    iget v1, p3, Lcom/qzone/module/personalitycomponent/entity/a$a;->c:F

    .line 48
    .line 49
    sub-float/2addr v1, v0

    .line 50
    mul-float/2addr v1, p1

    .line 51
    add-float v6, v0, v1

    .line 52
    .line 53
    iget v0, p2, Lcom/qzone/module/personalitycomponent/entity/a$a;->d:F

    .line 54
    .line 55
    iget v1, p3, Lcom/qzone/module/personalitycomponent/entity/a$a;->d:F

    .line 56
    .line 57
    sub-float/2addr v1, v0

    .line 58
    mul-float/2addr v1, p1

    .line 59
    add-float v7, v0, v1

    .line 60
    .line 61
    iget p2, p2, Lcom/qzone/module/personalitycomponent/entity/a$a;->e:F

    .line 62
    .line 63
    iget p3, p3, Lcom/qzone/module/personalitycomponent/entity/a$a;->e:F

    .line 64
    .line 65
    sub-float/2addr p3, p2

    .line 66
    mul-float/2addr p3, p1

    .line 67
    add-float v8, p2, p3

    .line 68
    .line 69
    iget-object p2, p0, Lcom/qzone/module/personalitycomponent/entity/a;->c:Lcom/qzone/module/personalitycomponent/entity/a$a;

    .line 70
    .line 71
    if-nez p2, :cond_2

    .line 72
    .line 73
    new-instance p2, Lcom/qzone/module/personalitycomponent/entity/a$a;

    .line 74
    .line 75
    move-object v3, p2

    .line 76
    invoke-direct/range {v3 .. v8}, Lcom/qzone/module/personalitycomponent/entity/a$a;-><init>(FFFFF)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lcom/qzone/module/personalitycomponent/entity/a;->c:Lcom/qzone/module/personalitycomponent/entity/a$a;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iput v4, p2, Lcom/qzone/module/personalitycomponent/entity/a$a;->a:F

    .line 83
    .line 84
    iput v5, p2, Lcom/qzone/module/personalitycomponent/entity/a$a;->b:F

    .line 85
    .line 86
    iput v6, p2, Lcom/qzone/module/personalitycomponent/entity/a$a;->c:F

    .line 87
    .line 88
    iput v7, p2, Lcom/qzone/module/personalitycomponent/entity/a$a;->d:F

    .line 89
    .line 90
    iput v8, p2, Lcom/qzone/module/personalitycomponent/entity/a$a;->e:F

    .line 91
    .line 92
    :goto_0
    iget-object p2, p0, Lcom/qzone/module/personalitycomponent/entity/a;->c:Lcom/qzone/module/personalitycomponent/entity/a$a;

    .line 93
    .line 94
    iget p3, p0, Lcom/qzone/module/personalitycomponent/entity/a;->a:I

    .line 95
    .line 96
    iget v0, p2, Lcom/qzone/module/personalitycomponent/entity/a$a;->f:I

    .line 97
    .line 98
    add-int/2addr p3, v0

    .line 99
    rem-int/lit8 p3, p3, 0x5

    .line 100
    .line 101
    iput p3, p2, Lcom/qzone/module/personalitycomponent/entity/a$a;->g:I

    .line 102
    .line 103
    iput p1, p0, Lcom/qzone/module/personalitycomponent/entity/a;->b:F

    .line 104
    .line 105
    const/4 p1, 0x3

    .line 106
    if-ne p3, p1, :cond_3

    .line 107
    .line 108
    iput-boolean v2, p2, Lcom/qzone/module/personalitycomponent/entity/a$a;->i:Z

    .line 109
    .line 110
    :cond_3
    if-le p3, p1, :cond_4

    .line 111
    .line 112
    iget-boolean p1, p2, Lcom/qzone/module/personalitycomponent/entity/a$a;->i:Z

    .line 113
    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    sget p1, Lcom/qzone/module/personalitycomponent/entity/a;->d:I

    .line 117
    .line 118
    iput p1, p2, Lcom/qzone/module/personalitycomponent/entity/a$a;->h:I

    .line 119
    .line 120
    const/4 p3, 0x0

    .line 121
    iput-boolean p3, p2, Lcom/qzone/module/personalitycomponent/entity/a$a;->i:Z

    .line 122
    .line 123
    add-int/2addr p1, v2

    .line 124
    sput p1, Lcom/qzone/module/personalitycomponent/entity/a;->d:I

    .line 125
    .line 126
    :cond_4
    return-object p2

    .line 127
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/entity/a;->c:Lcom/qzone/module/personalitycomponent/entity/a$a;

    .line 128
    .line 129
    return-object p1
.end method
