.class public final Lcom/tencent/qqnt/emotion/widget/UniPopupPresets;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014JD\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004J*\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004J\u000e\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002JP\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/qqnt/emotion/widget/UniPopupPresets;",
        "",
        "Lcom/tencent/qqnt/emotion/widget/y;",
        "preview",
        "Lkotlin/Function0;",
        "",
        "onMoveToFront",
        "onDelete",
        "onConfirmDelete",
        "Lcom/tencent/qqnt/emotion/widget/t;",
        "a",
        "",
        "buttonEnabled",
        "onSave",
        "b",
        "c",
        "",
        "label",
        "d",
        "<init>",
        "()V",
        "emotion_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/qqnt/emotion/widget/UniPopupPresets;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9d19

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/emotion/widget/UniPopupPresets;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/emotion/widget/UniPopupPresets;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/emotion/widget/UniPopupPresets;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/emotion/widget/UniPopupPresets;->a:Lcom/tencent/qqnt/emotion/widget/UniPopupPresets;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/emotion/widget/UniPopupPresets;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/qqnt/emotion/widget/y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/emotion/widget/t;
    .locals 35
    .param p1    # Lcom/tencent/qqnt/emotion/widget/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/emotion/widget/y;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/tencent/qqnt/emotion/widget/t;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/qqnt/emotion/widget/UniPopupPresets;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x2

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    const/4 v8, 0x5

    .line 23
    new-array v8, v8, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p0, v8, v6

    .line 26
    .line 27
    aput-object v2, v8, v5

    .line 28
    .line 29
    aput-object v0, v8, v7

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    aput-object v1, v8, v0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    aput-object v3, v8, v0

    .line 36
    .line 37
    invoke-interface {v4, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/qqnt/emotion/widget/t;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    const-string/jumbo v4, "preview"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v11, Lcom/tencent/qqnt/emotion/widget/t;

    .line 51
    .line 52
    sget-object v4, Lcom/tencent/qqnt/emotion/widget/TemplateType;->A:Lcom/tencent/qqnt/emotion/widget/TemplateType;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    new-array v7, v7, [Lcom/tencent/qqnt/emotion/widget/c;

    .line 58
    .line 59
    new-instance v23, Lcom/tencent/qqnt/emotion/widget/c;

    .line 60
    .line 61
    const-string/jumbo v13, "moveToFront"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v14, "\u79fb\u5230\u6700\u524d"

    .line 65
    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    const/16 v17, 0x1

    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    const/16 v19, 0x0

    .line 75
    .line 76
    const/16 v20, 0x0

    .line 77
    .line 78
    const/16 v21, 0xec

    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    move-object/from16 v12, v23

    .line 83
    .line 84
    invoke-direct/range {v12 .. v22}, Lcom/tencent/qqnt/emotion/widget/c;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/Float;ZLjava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/qqnt/emotion/widget/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    aput-object v23, v7, v6

    .line 88
    .line 89
    new-instance v6, Lcom/tencent/qqnt/emotion/widget/c;

    .line 90
    .line 91
    const-string/jumbo v25, "delete"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v26, "\u5220\u9664"

    .line 95
    .line 96
    .line 97
    const/16 v27, 0x0

    .line 98
    .line 99
    const/16 v28, 0x0

    .line 100
    .line 101
    const/16 v29, 0x1

    .line 102
    .line 103
    const/16 v30, 0x0

    .line 104
    .line 105
    const/16 v31, 0x0

    .line 106
    .line 107
    new-instance v32, Lcom/tencent/qqnt/emotion/widget/d;

    .line 108
    .line 109
    const-string/jumbo v13, "\u786e\u8ba4\u5220\u9664"

    .line 110
    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const/16 v20, 0x7e

    .line 116
    .line 117
    const/16 v21, 0x0

    .line 118
    .line 119
    move-object/from16 v12, v32

    .line 120
    .line 121
    invoke-direct/range {v12 .. v21}, Lcom/tencent/qqnt/emotion/widget/d;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    const/16 v33, 0x6c

    .line 125
    .line 126
    const/16 v34, 0x0

    .line 127
    .line 128
    move-object/from16 v24, v6

    .line 129
    .line 130
    invoke-direct/range {v24 .. v34}, Lcom/tencent/qqnt/emotion/widget/c;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/Float;ZLjava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/qqnt/emotion/widget/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 131
    .line 132
    .line 133
    aput-object v6, v7, v5

    .line 134
    .line 135
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    new-instance v7, Lcom/tencent/qqnt/emotion/widget/UniPopupPresets$templateA$1;

    .line 140
    .line 141
    invoke-direct {v7, v0, v1, v3}, Lcom/tencent/qqnt/emotion/widget/UniPopupPresets$templateA$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    const/16 v13, 0x9c

    .line 146
    .line 147
    move-object v0, v11

    .line 148
    move-object v1, v4

    .line 149
    move-object/from16 v2, p1

    .line 150
    .line 151
    move-object v3, v8

    .line 152
    move-object v4, v9

    .line 153
    move-object v5, v10

    .line 154
    move-object v8, v12

    .line 155
    move v9, v13

    .line 156
    move-object v10, v14

    .line 157
    invoke-direct/range {v0 .. v10}, Lcom/tencent/qqnt/emotion/widget/t;-><init>(Lcom/tencent/qqnt/emotion/widget/TemplateType;Lcom/tencent/qqnt/emotion/widget/y;Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 158
    .line 159
    .line 160
    return-object v11
.end method

.method public final b(Lcom/tencent/qqnt/emotion/widget/y;ZLkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/emotion/widget/t;
    .locals 23
    .param p1    # Lcom/tencent/qqnt/emotion/widget/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/emotion/widget/y;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/tencent/qqnt/emotion/widget/t;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/qqnt/emotion/widget/UniPopupPresets;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    aput-object p0, v4, v5

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    aput-object v2, v4, v5

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    aput-object v5, v4, v2

    .line 31
    .line 32
    aput-object v0, v4, v3

    .line 33
    .line 34
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/qqnt/emotion/widget/t;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    const-string/jumbo v1, "preview"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v11, Lcom/tencent/qqnt/emotion/widget/t;

    .line 48
    .line 49
    sget-object v1, Lcom/tencent/qqnt/emotion/widget/TemplateType;->B:Lcom/tencent/qqnt/emotion/widget/TemplateType;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    new-instance v6, Lcom/tencent/qqnt/emotion/widget/c;

    .line 55
    .line 56
    const-string/jumbo v13, "save"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v14, "\u5b58\u8868\u60c5"

    .line 60
    .line 61
    .line 62
    const/4 v15, 0x0

    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    const/16 v19, 0x0

    .line 68
    .line 69
    const/16 v20, 0x0

    .line 70
    .line 71
    const/16 v21, 0xec

    .line 72
    .line 73
    const/16 v22, 0x0

    .line 74
    .line 75
    move-object v12, v6

    .line 76
    move/from16 v17, p2

    .line 77
    .line 78
    invoke-direct/range {v12 .. v22}, Lcom/tencent/qqnt/emotion/widget/c;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/Float;ZLjava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/qqnt/emotion/widget/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    new-instance v7, Lcom/tencent/qqnt/emotion/widget/UniPopupPresets$templateB$1;

    .line 86
    .line 87
    invoke-direct {v7, v0}, Lcom/tencent/qqnt/emotion/widget/UniPopupPresets$templateB$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    const/16 v9, 0x9c

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    move-object v0, v11

    .line 95
    move-object/from16 v2, p1

    .line 96
    .line 97
    invoke-direct/range {v0 .. v10}, Lcom/tencent/qqnt/emotion/widget/t;-><init>(Lcom/tencent/qqnt/emotion/widget/TemplateType;Lcom/tencent/qqnt/emotion/widget/y;Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 98
    .line 99
    .line 100
    return-object v11
.end method

.method public final c(Lcom/tencent/qqnt/emotion/widget/y;)Lcom/tencent/qqnt/emotion/widget/t;
    .locals 12
    .param p1    # Lcom/tencent/qqnt/emotion/widget/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/widget/UniPopupPresets;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qqnt/emotion/widget/t;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "preview"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qqnt/emotion/widget/t;

    .line 26
    .line 27
    sget-object v2, Lcom/tencent/qqnt/emotion/widget/TemplateType;->D:Lcom/tencent/qqnt/emotion/widget/TemplateType;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/16 v10, 0x9c

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    move-object v1, v0

    .line 42
    move-object v3, p1

    .line 43
    invoke-direct/range {v1 .. v11}, Lcom/tencent/qqnt/emotion/widget/t;-><init>(Lcom/tencent/qqnt/emotion/widget/TemplateType;Lcom/tencent/qqnt/emotion/widget/y;Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public final d(Lcom/tencent/qqnt/emotion/widget/y;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/emotion/widget/t;
    .locals 34
    .param p1    # Lcom/tencent/qqnt/emotion/widget/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/emotion/widget/y;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/tencent/qqnt/emotion/widget/t;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/qqnt/emotion/widget/UniPopupPresets;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x2

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 v8, 0x6

    .line 17
    invoke-interface {v4, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    new-array v9, v8, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p0, v9, v6

    .line 26
    .line 27
    aput-object v2, v9, v5

    .line 28
    .line 29
    aput-object p2, v9, v7

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    aput-object v0, v9, v2

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    aput-object v1, v9, v0

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    aput-object v3, v9, v0

    .line 39
    .line 40
    invoke-interface {v4, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/qqnt/emotion/widget/t;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_0
    const-string/jumbo v4, "preview"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v11, Lcom/tencent/qqnt/emotion/widget/t;

    .line 54
    .line 55
    sget-object v4, Lcom/tencent/qqnt/emotion/widget/TemplateType;->E:Lcom/tencent/qqnt/emotion/widget/TemplateType;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    new-array v7, v7, [Lcom/tencent/qqnt/emotion/widget/c;

    .line 60
    .line 61
    new-instance v10, Lcom/tencent/qqnt/emotion/widget/c;

    .line 62
    .line 63
    const-string/jumbo v13, "moveToFront"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v14, "\u79fb\u5230\u6700\u524d"

    .line 67
    .line 68
    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/16 v17, 0x1

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    const/16 v21, 0xec

    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    move-object v12, v10

    .line 85
    invoke-direct/range {v12 .. v22}, Lcom/tencent/qqnt/emotion/widget/c;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/Float;ZLjava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/qqnt/emotion/widget/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    aput-object v10, v7, v6

    .line 89
    .line 90
    new-instance v6, Lcom/tencent/qqnt/emotion/widget/c;

    .line 91
    .line 92
    const-string/jumbo v24, "delete"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v25, "\u5220\u9664"

    .line 96
    .line 97
    .line 98
    const/16 v26, 0x0

    .line 99
    .line 100
    const/16 v27, 0x0

    .line 101
    .line 102
    const/16 v28, 0x1

    .line 103
    .line 104
    const/16 v29, 0x0

    .line 105
    .line 106
    const/16 v30, 0x0

    .line 107
    .line 108
    new-instance v31, Lcom/tencent/qqnt/emotion/widget/d;

    .line 109
    .line 110
    const-string/jumbo v13, "\u786e\u8ba4\u5220\u9664"

    .line 111
    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    const/16 v20, 0x7e

    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    move-object/from16 v12, v31

    .line 121
    .line 122
    invoke-direct/range {v12 .. v21}, Lcom/tencent/qqnt/emotion/widget/d;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 123
    .line 124
    .line 125
    const/16 v32, 0x6c

    .line 126
    .line 127
    const/16 v33, 0x0

    .line 128
    .line 129
    move-object/from16 v23, v6

    .line 130
    .line 131
    invoke-direct/range {v23 .. v33}, Lcom/tencent/qqnt/emotion/widget/c;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/Float;ZLjava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/qqnt/emotion/widget/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 132
    .line 133
    .line 134
    aput-object v6, v7, v5

    .line 135
    .line 136
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    new-instance v7, Lcom/tencent/qqnt/emotion/widget/UniPopupPresets$templateE$1;

    .line 141
    .line 142
    invoke-direct {v7, v0, v1, v3}, Lcom/tencent/qqnt/emotion/widget/UniPopupPresets$templateE$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    const/4 v10, 0x0

    .line 146
    const/16 v12, 0x98

    .line 147
    .line 148
    const/4 v13, 0x0

    .line 149
    move-object v0, v11

    .line 150
    move-object v1, v4

    .line 151
    move-object/from16 v2, p1

    .line 152
    .line 153
    move-object/from16 v3, p2

    .line 154
    .line 155
    move-object v4, v8

    .line 156
    move-object v5, v9

    .line 157
    move-object v8, v10

    .line 158
    move v9, v12

    .line 159
    move-object v10, v13

    .line 160
    invoke-direct/range {v0 .. v10}, Lcom/tencent/qqnt/emotion/widget/t;-><init>(Lcom/tencent/qqnt/emotion/widget/TemplateType;Lcom/tencent/qqnt/emotion/widget/y;Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 161
    .line 162
    .line 163
    return-object v11
.end method
