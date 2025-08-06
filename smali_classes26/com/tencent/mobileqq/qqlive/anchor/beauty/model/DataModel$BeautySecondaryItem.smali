.class public final enum Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BeautySecondaryItem"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;",
        ">;",
        "Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$a;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum SUB_THIN_FACE_BOY:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;

.field public static final enum SUB_THIN_FACE_GIRL:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;

.field public static final enum SUB_THIN_FACE_NATURE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;


# instance fields
.field curValue:I

.field defValue:I

.field index:I

.field max:I

.field min:I

.field name:Ljava/lang/String;

.field offlineRes:I

.field onlineUrl:Ljava/lang/String;

.field parent:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

.field select:Z

.field subLightInterface:Ljava/lang/String;

.field subLightValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const v0, 0xd364

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x13

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;

    .line 25
    .line 26
    const-string/jumbo v4, "SUB_THIN_FACE_NATURE"

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/16 v6, 0x44c

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->BASIC_FACE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 33
    .line 34
    const-string/jumbo v8, "\u81ea\u7136"

    .line 35
    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/16 v10, 0x64

    .line 39
    .line 40
    const/16 v11, 0x28

    .line 41
    .line 42
    const v12, 0x7f083267

    .line 43
    .line 44
    .line 45
    const-string/jumbo v13, "https://down.qq.com/shadow_qqcamera/Android/res/\u81ea\u7136.png"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v14, "reshape.basicFaceSubType"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v15, "nature"

    .line 52
    .line 53
    .line 54
    move-object v3, v0

    .line 55
    move-object v7, v1

    .line 56
    invoke-direct/range {v3 .. v15}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;-><init>(Ljava/lang/String;IILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->SUB_THIN_FACE_NATURE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;

    .line 60
    .line 61
    new-instance v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;

    .line 62
    .line 63
    const-string/jumbo v8, "SUB_THIN_FACE_GIRL"

    .line 64
    .line 65
    .line 66
    const/4 v9, 0x1

    .line 67
    const/16 v10, 0x44d

    .line 68
    .line 69
    const-string/jumbo v12, "\u6c14\u8d28"

    .line 70
    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    const/16 v14, 0x64

    .line 74
    .line 75
    const/16 v15, 0x28

    .line 76
    .line 77
    const v16, 0x7f08326a

    .line 78
    .line 79
    .line 80
    const-string/jumbo v17, "https://down.qq.com/shadow_qqcamera/Android/res/\u5973\u795e.png"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v18, "reshape.basicFaceSubType"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v19, "femaleGod"

    .line 87
    .line 88
    .line 89
    move-object v7, v2

    .line 90
    move-object v11, v1

    .line 91
    invoke-direct/range {v7 .. v19}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;-><init>(Ljava/lang/String;IILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sput-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->SUB_THIN_FACE_GIRL:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;

    .line 95
    .line 96
    new-instance v3, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;

    .line 97
    .line 98
    const-string/jumbo v8, "SUB_THIN_FACE_BOY"

    .line 99
    .line 100
    .line 101
    const/4 v9, 0x2

    .line 102
    const/16 v10, 0x44e

    .line 103
    .line 104
    const-string/jumbo v12, "\u82f1\u4fca"

    .line 105
    .line 106
    .line 107
    const v16, 0x7f083268

    .line 108
    .line 109
    .line 110
    const-string/jumbo v17, "https://down.qq.com/shadow_qqcamera/Android/res/\u7537\u795e.png"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v18, "reshape.basicFaceSubType"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v19, "maleGod"

    .line 117
    .line 118
    .line 119
    move-object v7, v3

    .line 120
    invoke-direct/range {v7 .. v19}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;-><init>(Ljava/lang/String;IILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sput-object v3, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->SUB_THIN_FACE_BOY:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;

    .line 124
    .line 125
    const/4 v1, 0x3

    .line 126
    new-array v1, v1, [Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    aput-object v0, v1, v4

    .line 130
    .line 131
    const/4 v0, 0x1

    .line 132
    aput-object v2, v1, v0

    .line 133
    .line 134
    const/4 v0, 0x2

    .line 135
    aput-object v3, v1, v0

    .line 136
    .line 137
    sput-object v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->$VALUES:[Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;

    .line 138
    .line 139
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p4

    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    move-object/from16 v3, p10

    .line 6
    .line 7
    move-object/from16 v4, p11

    .line 8
    .line 9
    move-object/from16 v5, p12

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sget-object v6, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    invoke-interface {v6, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v9

    .line 24
    if-eqz v9, :cond_0

    .line 25
    .line 26
    const/16 v9, 0xd

    .line 27
    .line 28
    new-array v9, v9, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v0, v9, v7

    .line 31
    .line 32
    aput-object p1, v9, v8

    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    aput-object v10, v9, v7

    .line 40
    .line 41
    const/4 v7, 0x3

    .line 42
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    aput-object v10, v9, v7

    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    aput-object v1, v9, v7

    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    aput-object v2, v9, v1

    .line 53
    .line 54
    const/4 v1, 0x6

    .line 55
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    aput-object v2, v9, v1

    .line 60
    .line 61
    const/4 v1, 0x7

    .line 62
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    aput-object v2, v9, v1

    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    aput-object v2, v9, v1

    .line 75
    .line 76
    const/16 v1, 0x9

    .line 77
    .line 78
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    aput-object v2, v9, v1

    .line 83
    .line 84
    const/16 v1, 0xa

    .line 85
    .line 86
    aput-object v3, v9, v1

    .line 87
    .line 88
    const/16 v1, 0xb

    .line 89
    .line 90
    aput-object v4, v9, v1

    .line 91
    .line 92
    const/16 v1, 0xc

    .line 93
    .line 94
    aput-object v5, v9, v1

    .line 95
    .line 96
    invoke-interface {v6, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    iput-boolean v7, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->select:Z

    .line 101
    .line 102
    iput v7, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->curValue:I

    .line 103
    .line 104
    move v6, p3

    .line 105
    iput v6, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->index:I

    .line 106
    .line 107
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->parent:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 108
    .line 109
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->name:Ljava/lang/String;

    .line 110
    .line 111
    move/from16 v1, p6

    .line 112
    .line 113
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->min:I

    .line 114
    .line 115
    move/from16 v1, p7

    .line 116
    .line 117
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->max:I

    .line 118
    .line 119
    move/from16 v1, p8

    .line 120
    .line 121
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->defValue:I

    .line 122
    .line 123
    move/from16 v1, p9

    .line 124
    .line 125
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->offlineRes:I

    .line 126
    .line 127
    iput-object v3, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->onlineUrl:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v4, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->subLightInterface:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v5, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->subLightValue:Ljava/lang/String;

    .line 132
    .line 133
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->$VALUES:[Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCurValue()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->curValue:I

    .line 24
    .line 25
    return v0
.end method

.method public getDefValue()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->defValue:I

    .line 24
    .line 25
    return v0
.end method

.method public getIconRes()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->offlineRes:I

    .line 25
    .line 26
    return v0
.end method

.method public getIndex()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->index:I

    .line 25
    .line 26
    return v0
.end method

.method public getMax()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->max:I

    .line 25
    .line 26
    return v0
.end method

.method public getMin()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->min:I

    .line 25
    .line 26
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->name:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getOnlineUrl()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->onlineUrl:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getParent()Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->parent:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 21
    .line 22
    return-object v0
.end method

.method public getSelect()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->select:Z

    .line 25
    .line 26
    return v0
.end method

.method public getSubLightInterface()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->subLightInterface:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getSubLightValue()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->subLightValue:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public isSelect()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->select:Z

    .line 24
    .line 25
    return v0
.end method

.method public loadFromLocal()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->getIndex()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->r(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->getSubLightValue()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->subLightValue:Ljava/lang/String;

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->index:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->t(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->defValue:I

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->h(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->curValue:I

    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->index:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->s(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->select:Z

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->c(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->select:Z

    .line 64
    .line 65
    return-void
.end method

.method public saveToLocal()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->curValue:I

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->defValue:I

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->i()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->u(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->index:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->r(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->subLightValue:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->index:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->t(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->curValue:I

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->v(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->index:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->s(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->select:Z

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->u(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public setCurValue(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->curValue:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->saveToLocal()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setSelect(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->select:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->saveToLocal()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
