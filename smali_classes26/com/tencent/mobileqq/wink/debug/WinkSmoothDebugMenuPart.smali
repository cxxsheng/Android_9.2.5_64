.class public final Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;
.super Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0010\u0006\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 52\u00020\u0001:\u00016B\u0007\u00a2\u0006\u0004\u00083\u00104J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\t\u001a\u00020\u0002H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0014R\"\u0010\u0012\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0017\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0011\u001a\u0004\u0008\u0017\u0010\u0013\"\u0004\u0008\u0018\u0010\u0015R\"\u0010\u001f\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\"\u0010\'\u001a\u00020 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u0018\u0010+\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R#\u00102\u001a\n\u0012\u0004\u0012\u00020-\u0018\u00010,8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\u00a8\u00067"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;",
        "Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;",
        "",
        "la",
        "ma",
        "Z9",
        "Y9",
        "Lcom/tencent/mobileqq/wink/editor/menu/MenuType;",
        "v9",
        "G9",
        "",
        "U8",
        "Landroid/view/View;",
        "rootView",
        "initAfterInflation",
        "",
        "M",
        "Z",
        "isOpenSmooth",
        "()Z",
        "setOpenSmooth",
        "(Z)V",
        "N",
        "isOpenSr",
        "setOpenSr",
        "P",
        "I",
        "getSmoothType",
        "()I",
        "setSmoothType",
        "(I)V",
        "smoothType",
        "",
        "Q",
        "D",
        "ba",
        "()D",
        "ka",
        "(D)V",
        "smoothStrength",
        "Landroid/widget/TextView;",
        "R",
        "Landroid/widget/TextView;",
        "mTextStrength",
        "",
        "Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;",
        "S",
        "Lkotlin/Lazy;",
        "aa",
        "()Ljava/util/List;",
        "enhanceConfig",
        "<init>",
        "()V",
        "T",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final T:Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static U:Z


# instance fields
.field private M:Z

.field private N:Z

.field private P:I

.field private Q:D

.field private R:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final S:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->T:Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/light/lightAssetKit/enums/SmoothSharpenType;->SharpenDefault:Lorg/light/lightAssetKit/enums/SmoothSharpenType;

    .line 5
    .line 6
    iget v0, v0, Lorg/light/lightAssetKit/enums/SmoothSharpenType;->value:I

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->P:I

    .line 9
    .line 10
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->Q:D

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart$enhanceConfig$2;->INSTANCE:Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart$enhanceConfig$2;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->S:Lkotlin/Lazy;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic O9(Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->ja(Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Q9(Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->ea(Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R9(Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->ca(Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;Landroid/widget/RadioGroup;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S9(Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->ia(Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T9(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->ha(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U9(Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->da(Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V9(Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->fa(Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic W9(Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->R:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic X9(Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->ma()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Y9()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->a:Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->aa()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->t(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->Z9()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final Z9()V
    .locals 28

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->h0()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getMediaModel()Lcom/tencent/videocut/model/MediaModel;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    const/16 v18, 0x0

    .line 38
    .line 39
    const/16 v19, 0x0

    .line 40
    .line 41
    const/16 v20, 0x0

    .line 42
    .line 43
    const/16 v21, 0x0

    .line 44
    .line 45
    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    const/16 v23, 0x0

    .line 48
    .line 49
    const v24, 0x17ffff

    .line 50
    .line 51
    .line 52
    const/16 v25, 0x0

    .line 53
    .line 54
    invoke-static/range {v2 .. v25}, Lcom/tencent/videocut/model/MediaModel;->copy$default(Lcom/tencent/videocut/model/MediaModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/BackgroundModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/TemplateModel;Lcom/tencent/videocut/model/CoverInfo;Lcom/tencent/videocut/model/ExportSettingModel;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaModel;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    invoke-interface {v2}, Lcom/tencent/mobileqq/wink/editor/dp;->h0()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v2, v1

    .line 72
    :goto_0
    if-nez v2, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->setMediaModel(Lcom/tencent/videocut/model/MediaModel;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v2, 0x1

    .line 83
    const/4 v3, 0x0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/mobileqq/wink/editor/dp$b;->b(Lcom/tencent/mobileqq/wink/editor/dp;ZILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->h0()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getMediaModel()Lcom/tencent/videocut/model/MediaModel;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-eqz v4, :cond_6

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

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
    const/16 v19, 0x0

    .line 125
    .line 126
    const/16 v20, 0x0

    .line 127
    .line 128
    const/16 v21, 0x0

    .line 129
    .line 130
    const/16 v22, 0x0

    .line 131
    .line 132
    const/16 v23, 0x0

    .line 133
    .line 134
    sget-object v24, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    const/16 v25, 0x0

    .line 137
    .line 138
    const v26, 0x17ffff

    .line 139
    .line 140
    .line 141
    const/16 v27, 0x0

    .line 142
    .line 143
    invoke-static/range {v4 .. v27}, Lcom/tencent/videocut/model/MediaModel;->copy$default(Lcom/tencent/videocut/model/MediaModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/BackgroundModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/TemplateModel;Lcom/tencent/videocut/model/CoverInfo;Lcom/tencent/videocut/model/ExportSettingModel;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaModel;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-eqz v4, :cond_4

    .line 154
    .line 155
    invoke-interface {v4}, Lcom/tencent/mobileqq/wink/editor/dp;->h0()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    move-object v4, v1

    .line 161
    :goto_2
    if-nez v4, :cond_5

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->setMediaModel(Lcom/tencent/videocut/model/MediaModel;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/mobileqq/wink/editor/dp$b;->b(Lcom/tencent/mobileqq/wink/editor/dp;ZILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    return-void
.end method

.method private final aa()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->S:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final ca(Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;Landroid/widget/RadioGroup;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRadioGroupCheckedBefore(Landroid/widget/RadioGroup;I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0a5a54

    .line 15
    .line 16
    .line 17
    if-ne p2, v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lorg/light/lightAssetKit/enums/SmoothSharpenType;->SharpenDefault:Lorg/light/lightAssetKit/enums/SmoothSharpenType;

    .line 20
    .line 21
    iget v0, v0, Lorg/light/lightAssetKit/enums/SmoothSharpenType;->value:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lorg/light/lightAssetKit/enums/SmoothSharpenType;->HighPass:Lorg/light/lightAssetKit/enums/SmoothSharpenType;

    .line 25
    .line 26
    iget v0, v0, Lorg/light/lightAssetKit/enums/SmoothSharpenType;->value:I

    .line 27
    .line 28
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->P:I

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->ma()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRadioGroupChecked(Landroid/widget/RadioGroup;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final da(Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->a0()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    move-object v3, v0

    .line 27
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->a:Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;

    .line 28
    .line 29
    const-class v0, Lcom/tencent/mobileqq/wink/editor/export/u;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "getViewModel(WinkExportViewModel::class.java)"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v2, v0

    .line 42
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/export/u;

    .line 43
    .line 44
    new-instance v4, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart$c;

    .line 45
    .line 46
    invoke-direct {v4, p0, v3}, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart$c;-><init>(Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/16 v6, 0x8

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->s(Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;Lcom/tencent/mobileqq/wink/editor/export/u;Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$a;Lcom/tencent/mobileqq/wink/editor/dp;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private static final ea(Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Lcom/tencent/mobileqq/wink/editor/dp;->pause()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final fa(Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->M:Z

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->ma()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final ha(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    sput-boolean p1, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->U:Z

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final ia(Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->N:Z

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->la()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final ja(Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->Y9()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final la()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v2, -0x3e8

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->setDeblurScoreStart(I)V

    .line 14
    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->N:Z

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->setSuperResolution(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->a:Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->t(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->Z9()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final ma()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v2, -0x3e8

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->setDeblurScoreStart(I)V

    .line 14
    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->M:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-wide v2, p0, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->Q:D

    .line 21
    .line 22
    double-to-float v2, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->setStrength(F)V

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->P:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->setSharpenType(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->a:Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->t(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->Z9()V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public G9()V
    .locals 0

    .line 1
    return-void
.end method

.method public U8()I
    .locals 1

    .line 1
    const v0, 0x7f0a646c

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final ba()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->Q:D

    .line 2
    .line 3
    return-wide v0
.end method

.method protected initAfterInflation(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/d;->initAfterInflation(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/d;->d:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "initAfterInflation"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v0, 0x7f0a6a54

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->R:Landroid/widget/TextView;

    .line 28
    .line 29
    const v0, 0x7f0a6111

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->Q:D

    .line 41
    .line 42
    const/16 v3, 0x64

    .line 43
    .line 44
    int-to-double v3, v3

    .line 45
    mul-double/2addr v1, v3

    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->setProgress(D)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->R:Landroid/widget/TextView;

    .line 50
    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-wide v2, p0, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->Q:D

    .line 55
    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "\u9510\u5316\u5f3a\u5ea6 "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart$b;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart$b;-><init>(Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->setOnSeekBarChangeListener(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar$a;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    const v0, 0x7f0a0ec0

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/widget/CheckBox;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->M:Z

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lcom/tencent/mobileqq/wink/debug/a;

    .line 102
    .line 103
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/debug/a;-><init>(Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    const v0, 0x7f0a0ebf

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroid/widget/CheckBox;

    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    sget-boolean v1, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->U:Z

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lcom/tencent/mobileqq/wink/debug/b;

    .line 126
    .line 127
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/debug/b;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    const v0, 0x7f0a0ec1

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Landroid/widget/CheckBox;

    .line 141
    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->N:Z

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Lcom/tencent/mobileqq/wink/debug/c;

    .line 150
    .line 151
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/debug/c;-><init>(Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    const v0, 0x7f0a0a6f

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Landroid/widget/CheckBox;

    .line 165
    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->N:Z

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 171
    .line 172
    .line 173
    new-instance v1, Lcom/tencent/mobileqq/wink/debug/d;

    .line 174
    .line 175
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/debug/d;-><init>(Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    const v0, 0x7f0a5a52

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Landroid/widget/RadioGroup;

    .line 189
    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    new-instance v1, Lcom/tencent/mobileqq/wink/debug/e;

    .line 193
    .line 194
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/debug/e;-><init>(Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    const v0, 0x7f0a0b70

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_7

    .line 208
    .line 209
    new-instance v1, Lcom/tencent/mobileqq/wink/debug/f;

    .line 210
    .line 211
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/debug/f;-><init>(Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    const v0, 0x7f0a0b1a

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-eqz p1, :cond_8

    .line 225
    .line 226
    new-instance v0, Lcom/tencent/mobileqq/wink/debug/g;

    .line 227
    .line 228
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/debug/g;-><init>(Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    .line 233
    .line 234
    :cond_8
    return-void
.end method

.method public final ka(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/debug/WinkSmoothDebugMenuPart;->Q:D

    .line 2
    .line 3
    return-void
.end method

.method public v9()Lcom/tencent/mobileqq/wink/editor/menu/MenuType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->SMOOTH_DEBUG_CONFIG:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 2
    .line 3
    return-object v0
.end method
