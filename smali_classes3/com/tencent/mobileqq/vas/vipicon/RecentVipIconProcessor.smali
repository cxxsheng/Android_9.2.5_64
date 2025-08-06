.class public final Lcom/tencent/mobileqq/vas/vipicon/RecentVipIconProcessor;
.super Lcom/tencent/qqnt/chats/inject/title/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/vipicon/RecentVipIconProcessor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/vipicon/RecentVipIconProcessor;",
        "Lcom/tencent/qqnt/chats/inject/title/a;",
        "Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;",
        "item",
        "Lcom/tencent/qqnt/classadapter/SingleLineTextView;",
        "view",
        "",
        "a",
        "<init>",
        "()V",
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
.field public static final a:Lcom/tencent/mobileqq/vas/vipicon/RecentVipIconProcessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/vipicon/RecentVipIconProcessor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/vipicon/RecentVipIconProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/vipicon/RecentVipIconProcessor;->a:Lcom/tencent/mobileqq/vas/vipicon/RecentVipIconProcessor$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/inject/title/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/classadapter/SingleLineTextView;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/classadapter/SingleLineTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-boolean v0, Lcom/tencent/mobileqq/vas/vipicon/RecentVipIconProcessor;->b:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "updateTitle"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/os/Debug;->startMethodTracing(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->vasPersonalInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;

    .line 28
    .line 29
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;->personalNamePlateInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;->vipType:Ljava/lang/Integer;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_9

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_9

    .line 44
    .line 45
    :goto_0
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;->personalNamePlateInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;->namePlateId:Ljava/lang/Integer;

    .line 48
    .line 49
    const-string/jumbo v1, "data.personalNamePlateInfo.namePlateId"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-ltz p1, :cond_9

    .line 60
    .line 61
    sget-object p1, Lcom/tencent/mobileqq/vas/VasFeature;->INSTANCE:Lcom/tencent/mobileqq/vas/VasFeature;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasFeature;->getVipIcon()Lcom/tencent/mobileqq/vas/VasFeatureProxy;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasFeatureProxy;->isNotEnable()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_9

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowSimpleMode()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_2
    const-class p1, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;

    .line 88
    .line 89
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string/jumbo v3, "view.resources"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "namePlateInfo"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;->getIconForRecent(Landroid/content/res/Resources;Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;)Lcom/tencent/mobileqq/vas/image/c;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;->vipType:Ljava/lang/Integer;

    .line 110
    .line 111
    const-string/jumbo v4, "namePlateInfo.vipType"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->convert(I)Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->atLeastSuperVip()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    const-class v1, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconExFactory;

    .line 132
    .line 133
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconExFactory;

    .line 138
    .line 139
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v1, v4, v0}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconExFactory;->getIconForRecent(Landroid/content/res/Resources;Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;)Lcom/tencent/mobileqq/vas/image/c;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    goto :goto_1

    .line 151
    :cond_3
    move-object v0, v2

    .line 152
    :goto_1
    if-eqz p1, :cond_4

    .line 153
    .line 154
    new-instance v1, Lcom/tencent/mobileqq/vas/vipicon/RecentVipIconProcessor$updateTitle$1;

    .line 155
    .line 156
    invoke-direct {v1, p2, p1, v0}, Lcom/tencent/mobileqq/vas/vipicon/RecentVipIconProcessor$updateTitle$1;-><init>(Lcom/tencent/qqnt/classadapter/SingleLineTextView;Lcom/tencent/mobileqq/vas/image/c;Lcom/tencent/mobileqq/vas/image/c;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/vas/image/c;->setLoadedListener(Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    if-eqz v0, :cond_5

    .line 163
    .line 164
    new-instance v1, Lcom/tencent/mobileqq/vas/vipicon/RecentVipIconProcessor$updateTitle$2;

    .line 165
    .line 166
    invoke-direct {v1, p2, p1, v0}, Lcom/tencent/mobileqq/vas/vipicon/RecentVipIconProcessor$updateTitle$2;-><init>(Lcom/tencent/qqnt/classadapter/SingleLineTextView;Lcom/tencent/mobileqq/vas/image/c;Lcom/tencent/mobileqq/vas/image/c;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/image/c;->setLoadedListener(Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    const/4 v1, 0x0

    .line 173
    if-eqz p1, :cond_6

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->getIntrinsicWidth()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->getIntrinsicHeight()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-virtual {p1, v1, v1, v3, v4}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->setBounds(IIII)V

    .line 184
    .line 185
    .line 186
    :cond_6
    if-eqz v0, :cond_7

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->getIntrinsicWidth()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->getIntrinsicHeight()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    invoke-virtual {v0, v1, v1, v3, v4}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->setBounds(IIII)V

    .line 197
    .line 198
    .line 199
    :cond_7
    invoke-virtual {p2, v2, p1, v0}, Lcom/tencent/widget/SingleLineTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 200
    .line 201
    .line 202
    sget-boolean p1, Lcom/tencent/mobileqq/vas/vipicon/RecentVipIconProcessor;->b:Z

    .line 203
    .line 204
    if-eqz p1, :cond_8

    .line 205
    .line 206
    sput-boolean v1, Lcom/tencent/mobileqq/vas/vipicon/RecentVipIconProcessor;->b:Z

    .line 207
    .line 208
    invoke-static {}, Landroid/os/Debug;->stopMethodTracing()V

    .line 209
    .line 210
    .line 211
    :cond_8
    return-void

    .line 212
    :cond_9
    :goto_2
    invoke-virtual {p2, v2, v2, v2}, Lcom/tencent/widget/SingleLineTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method
