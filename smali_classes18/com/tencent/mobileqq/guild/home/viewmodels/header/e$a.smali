.class public final Lcom/tencent/mobileqq/guild/home/viewmodels/header/e$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\n\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0016\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002J\u0016\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002J\u0016\u0010\u000b\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0002R\u0014\u0010\u000c\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\rR\u0014\u0010\u000f\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\r\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/home/viewmodels/header/e$a;",
        "",
        "",
        "type",
        "mainColor",
        "Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;",
        "c",
        "b",
        "",
        "alpha",
        "color",
        "a",
        "TYPE_BLACK",
        "I",
        "TYPE_IDLE",
        "TYPE_WHITE",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FI)I
    .locals 1

    .line 1
    const v0, 0xffffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p2, v0

    .line 5
    const/high16 v0, 0x437f0000    # 255.0f

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    const/high16 v0, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr p1, v0

    .line 11
    float-to-int p1, p1

    .line 12
    shl-int/lit8 p1, p1, 0x18

    .line 13
    .line 14
    or-int/2addr p1, p2

    .line 15
    return p1
.end method

.method public final b(II)Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;
    .locals 23
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v13, p2

    .line 8
    .line 9
    new-instance v22, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;

    .line 10
    .line 11
    move-object/from16 v1, v22

    .line 12
    .line 13
    const/high16 v4, -0x1000000

    .line 14
    .line 15
    const v15, 0x3f333333    # 0.7f

    .line 16
    .line 17
    .line 18
    const/high16 v14, -0x1000000

    .line 19
    .line 20
    invoke-virtual {v0, v15, v14}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e$a;->a(FI)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const v12, 0x3ecccccd    # 0.4f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v12, v14}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e$a;->a(FI)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/high16 v7, -0x1000000

    .line 32
    .line 33
    invoke-virtual {v0, v12, v14}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e$a;->a(FI)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    const/high16 v11, 0x3f000000    # 0.5f

    .line 38
    .line 39
    const/4 v10, -0x1

    .line 40
    invoke-virtual {v0, v11, v10}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e$a;->a(FI)I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    invoke-virtual {v0, v15, v14}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e$a;->a(FI)I

    .line 45
    .line 46
    .line 47
    move-result v16

    .line 48
    move v4, v10

    .line 49
    move/from16 v10, v16

    .line 50
    .line 51
    const/high16 v11, 0x3e800000    # 0.25f

    .line 52
    .line 53
    invoke-virtual {v0, v11, v14}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e$a;->a(FI)I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    const/high16 v7, 0x3f000000    # 0.5f

    .line 58
    .line 59
    const v12, 0x3f59999a    # 0.85f

    .line 60
    .line 61
    .line 62
    move/from16 v14, p2

    .line 63
    .line 64
    invoke-virtual {v0, v12, v14}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e$a;->a(FI)I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    const v14, 0x3ecccccd    # 0.4f

    .line 69
    .line 70
    .line 71
    const/high16 v16, -0x1000000

    .line 72
    .line 73
    const/high16 v4, -0x1000000

    .line 74
    .line 75
    move/from16 v14, v16

    .line 76
    .line 77
    const-string/jumbo v21, "#1A1C1E"

    .line 78
    .line 79
    .line 80
    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    invoke-virtual {v0, v15, v14}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e$a;->a(FI)I

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    const v14, 0x3dcccccd    # 0.1f

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v14, v4}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e$a;->a(FI)I

    .line 92
    .line 93
    .line 94
    move-result v16

    .line 95
    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {v0, v7, v4}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e$a;->a(FI)I

    .line 100
    .line 101
    .line 102
    move-result v17

    .line 103
    const v18, 0x7f06080e

    .line 104
    .line 105
    .line 106
    const v19, 0x7f06080f

    .line 107
    .line 108
    .line 109
    const v4, 0x3e4ccccd    # 0.2f

    .line 110
    .line 111
    .line 112
    const/4 v7, -0x1

    .line 113
    invoke-virtual {v0, v4, v7}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e$a;->a(FI)I

    .line 114
    .line 115
    .line 116
    move-result v20

    .line 117
    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    const v7, 0x3ecccccd    # 0.4f

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v7, v4}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e$a;->a(FI)I

    .line 125
    .line 126
    .line 127
    move-result v21

    .line 128
    const/high16 v4, -0x1000000

    .line 129
    .line 130
    const/high16 v7, -0x1000000

    .line 131
    .line 132
    const/high16 v14, -0x1000000

    .line 133
    .line 134
    invoke-direct/range {v1 .. v21}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;-><init>(IIIIIIIIIIIIIIIIIIII)V

    .line 135
    .line 136
    .line 137
    return-object v22
.end method

.method public final c(II)Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;
    .locals 23
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v13, p2

    .line 8
    .line 9
    new-instance v22, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;

    .line 10
    .line 11
    move-object/from16 v1, v22

    .line 12
    .line 13
    const/4 v4, -0x1

    .line 14
    const v15, 0x3f4ccccd    # 0.8f

    .line 15
    .line 16
    .line 17
    const/4 v14, -0x1

    .line 18
    invoke-virtual {v0, v15, v14}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e$a;->a(FI)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const v8, 0x3f19999a    # 0.6f

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v8, v14}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e$a;->a(FI)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const/4 v7, -0x1

    .line 30
    invoke-virtual {v0, v8, v14}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e$a;->a(FI)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    const v9, 0x3e4ccccd    # 0.2f

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v9, v14}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e$a;->a(FI)I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    invoke-virtual {v0, v15, v14}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e$a;->a(FI)I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    const v11, 0x3ecccccd    # 0.4f

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v11, v14}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e$a;->a(FI)I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    const v12, 0x3f59999a    # 0.85f

    .line 53
    .line 54
    .line 55
    move/from16 v14, p2

    .line 56
    .line 57
    invoke-virtual {v0, v12, v14}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e$a;->a(FI)I

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    const/4 v14, -0x1

    .line 62
    const/4 v4, -0x1

    .line 63
    invoke-virtual {v0, v15, v4}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e$a;->a(FI)I

    .line 64
    .line 65
    .line 66
    move-result v16

    .line 67
    move v7, v15

    .line 68
    move/from16 v15, v16

    .line 69
    .line 70
    const v14, 0x3e19999a    # 0.15f

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v14, v4}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e$a;->a(FI)I

    .line 74
    .line 75
    .line 76
    move-result v16

    .line 77
    invoke-virtual {v0, v7, v4}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e$a;->a(FI)I

    .line 78
    .line 79
    .line 80
    move-result v17

    .line 81
    const v18, 0x7f060811

    .line 82
    .line 83
    .line 84
    const v19, 0x7f060810

    .line 85
    .line 86
    .line 87
    const v14, 0x3da3d70a    # 0.08f

    .line 88
    .line 89
    .line 90
    const/high16 v4, -0x1000000

    .line 91
    .line 92
    invoke-virtual {v0, v14, v4}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e$a;->a(FI)I

    .line 93
    .line 94
    .line 95
    move-result v20

    .line 96
    const/4 v4, -0x1

    .line 97
    invoke-virtual {v0, v7, v4}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e$a;->a(FI)I

    .line 98
    .line 99
    .line 100
    move-result v21

    .line 101
    const/4 v4, -0x1

    .line 102
    const/4 v7, -0x1

    .line 103
    const/4 v14, -0x1

    .line 104
    invoke-direct/range {v1 .. v21}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;-><init>(IIIIIIIIIIIIIIIIIIII)V

    .line 105
    .line 106
    .line 107
    return-object v22
.end method
