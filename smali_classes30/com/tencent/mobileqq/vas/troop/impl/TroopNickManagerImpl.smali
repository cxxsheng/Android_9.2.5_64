.class public final Lcom/tencent/mobileqq/vas/troop/impl/TroopNickManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/troop/ITroopNickManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/troop/impl/TroopNickManagerImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u000c2\u00020\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\"\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/troop/impl/TroopNickManagerImpl;",
        "Lcom/tencent/mobileqq/vas/troop/ITroopNickManager;",
        "",
        "scid",
        "Lcom/tencent/qqnt/aio/nick/i;",
        "drawInfo",
        "",
        "maxWidth",
        "Lcom/tencent/qqnt/aio/nick/c;",
        "setCustomCloth",
        "<init>",
        "()V",
        "Companion",
        "a",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/troop/impl/TroopNickManagerImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MIN_HEIGHT_SIZE:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/troop/impl/TroopNickManagerImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/troop/impl/TroopNickManagerImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/troop/impl/TroopNickManagerImpl;->Companion:Lcom/tencent/mobileqq/vas/troop/impl/TroopNickManagerImpl$a;

    .line 8
    .line 9
    const/high16 v0, 0x41200000    # 10.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/mobileqq/vas/troop/impl/TroopNickManagerImpl;->MIN_HEIGHT_SIZE:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public setCustomCloth(JLcom/tencent/qqnt/aio/nick/i;I)Lcom/tencent/qqnt/aio/nick/c;
    .locals 7
    .param p3    # Lcom/tencent/qqnt/aio/nick/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "drawInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long v0, p1, v0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 22
    .line 23
    const-class v2, Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness;

    .line 24
    .line 25
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness;

    .line 30
    .line 31
    long-to-int p1, p1

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getSavePath(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string/jumbo v0, "path"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->d(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object p2, Lcom/tencent/cachedrawable/dynamicdrawable/decoder/b;->a:Lcom/tencent/cachedrawable/dynamicdrawable/decoder/b;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->c(Lcom/tencent/cachedrawable/dynamicdrawable/e;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object p2, Lcom/tencent/mobileqq/vas/troop/impl/TroopNickManagerImpl$setCustomCloth$cacheDrawable$1;->INSTANCE:Lcom/tencent/mobileqq/vas/troop/impl/TroopNickManagerImpl$setCustomCloth$cacheDrawable$1;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->h(Lkotlin/jvm/functions/Function1;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p3}, Lcom/tencent/qqnt/aio/nick/i;->a()Landroid/graphics/Rect;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    sget v2, Lcom/tencent/mobileqq/vas/troop/impl/TroopNickManagerImpl;->MIN_HEIGHT_SIZE:I

    .line 79
    .line 80
    if-ge v0, v2, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/qqnt/aio/nick/i;->a()Landroid/graphics/Rect;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    :goto_0
    invoke-virtual {p3}, Lcom/tencent/qqnt/aio/nick/i;->b()F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    float-to-int v0, v0

    .line 96
    if-le v0, p4, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {p3}, Lcom/tencent/qqnt/aio/nick/i;->b()F

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    float-to-int p4, p3

    .line 104
    :goto_1
    int-to-float p3, p4

    .line 105
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/app/FontSettingManager;->revertSize2Normal(Landroid/content/Context;F)F

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    float-to-int p3, p3

    .line 110
    if-nez p3, :cond_3

    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_3
    new-instance p4, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 114
    .line 115
    invoke-direct {p4}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 116
    .line 117
    .line 118
    const/16 v0, 0x40

    .line 119
    .line 120
    int-to-float v0, v0

    .line 121
    int-to-float v1, v2

    .line 122
    div-float v1, v0, v1

    .line 123
    .line 124
    iput v1, p4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 125
    .line 126
    const/high16 v3, 0x3f800000    # 1.0f

    .line 127
    .line 128
    cmpg-float v4, v1, v3

    .line 129
    .line 130
    if-gez v4, :cond_4

    .line 131
    .line 132
    move v1, v3

    .line 133
    :cond_4
    iput v1, p4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 134
    .line 135
    new-instance v1, Landroid/graphics/Rect;

    .line 136
    .line 137
    rsub-int/lit8 v3, v2, 0x40

    .line 138
    .line 139
    const/4 v4, 0x2

    .line 140
    div-int/2addr v3, v4

    .line 141
    int-to-float p3, p3

    .line 142
    iget v5, p4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 143
    .line 144
    mul-float/2addr p3, v5

    .line 145
    const/16 v5, 0x74

    .line 146
    .line 147
    int-to-float v5, v5

    .line 148
    add-float/2addr p3, v5

    .line 149
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/app/FontSettingManager;->revertSize2Normal(Landroid/content/Context;F)F

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    float-to-int p2, p2

    .line 154
    add-int/lit8 p3, v3, 0x40

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    invoke-direct {v1, v6, v3, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 158
    .line 159
    .line 160
    new-instance p2, Lcom/tencent/mobileqq/vas/troop/impl/TroopNickManagerImpl$setCustomCloth$1;

    .line 161
    .line 162
    invoke-direct {p2, p4, v1}, Lcom/tencent/mobileqq/vas/troop/impl/TroopNickManagerImpl$setCustomCloth$1;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Landroid/graphics/Rect;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;->e0(Lkotlin/jvm/functions/Function1;)V

    .line 166
    .line 167
    .line 168
    new-instance p2, Lcom/tencent/qqnt/aio/nick/c;

    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    int-to-float p3, p3

    .line 175
    iget v3, p4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 176
    .line 177
    div-float/2addr p3, v3

    .line 178
    float-to-int p3, p3

    .line 179
    add-int/lit8 p3, p3, 0x1

    .line 180
    .line 181
    div-float/2addr v0, v3

    .line 182
    float-to-int v0, v0

    .line 183
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 188
    .line 189
    add-int/2addr v0, v1

    .line 190
    int-to-float v1, v4

    .line 191
    iget p4, p4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 192
    .line 193
    mul-float/2addr v1, p4

    .line 194
    div-float/2addr v5, v1

    .line 195
    float-to-int p4, v5

    .line 196
    invoke-direct {p2, p3, v0, p4, p1}, Lcom/tencent/qqnt/aio/nick/c;-><init>(IIILandroid/graphics/drawable/Drawable;)V

    .line 197
    .line 198
    .line 199
    return-object p2
.end method
