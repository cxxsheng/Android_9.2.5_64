.class public Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "ActionSheetItemAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$a;
    }
.end annotation


# instance fields
.field private C:Z

.field private d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroid/view/LayoutInflater;

.field private h:I

.field private i:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$a;

.field private m:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;",
            "Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->h:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "ActionSheetItemAdapter() called with: context = ["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "], objects = ["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "] #this = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "ShareActionSheetV2"

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->e:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->f:Landroid/view/LayoutInflater;

    .line 71
    .line 72
    iput-object p3, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 73
    .line 74
    iput-boolean p4, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->C:Z

    .line 75
    .line 76
    return-void
.end method

.method private static a(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->b:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->b:Landroid/widget/ImageView;

    .line 14
    .line 15
    iget v0, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->icon:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method private b(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 4
    .line 5
    const/16 v2, 0x48

    .line 6
    .line 7
    if-ne v1, v2, :cond_2

    .line 8
    .line 9
    iget v3, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 10
    .line 11
    const/16 v1, 0x271e

    .line 12
    .line 13
    if-eq v3, v1, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x272b

    .line 16
    .line 17
    if-ne v3, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->b:Landroid/widget/ImageView;

    .line 23
    .line 24
    iget-object v8, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 25
    .line 26
    move-object v6, p1

    .line 27
    move-object v7, p0

    .line 28
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->d(ILjava/lang/String;Landroid/widget/ImageView;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->guildId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->f(Ljava/lang/String;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    const/16 v0, 0xc6

    .line 39
    .line 40
    if-ne v1, v0, :cond_3

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->g(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_1
    return-void
.end method

.method private static d(ILjava/lang/String;Landroid/widget/ImageView;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_a

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    if-nez p4, :cond_a

    .line 8
    .line 9
    iget-object p4, p5, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    if-eqz p4, :cond_a

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    if-nez p4, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    const/4 p4, -0x1

    .line 22
    const/4 v0, 0x1

    .line 23
    if-eqz p0, :cond_5

    .line 24
    .line 25
    if-eq p0, v0, :cond_3

    .line 26
    .line 27
    const/16 v1, 0x3e8

    .line 28
    .line 29
    if-eq p0, v1, :cond_5

    .line 30
    .line 31
    const/16 v1, 0x3ec

    .line 32
    .line 33
    if-eq p0, v1, :cond_5

    .line 34
    .line 35
    const/16 v1, 0x3ee

    .line 36
    .line 37
    if-eq p0, v1, :cond_5

    .line 38
    .line 39
    const/16 v1, 0xbb8

    .line 40
    .line 41
    if-eq p0, v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x1770

    .line 44
    .line 45
    if-eq p0, v1, :cond_1

    .line 46
    .line 47
    const/16 v1, 0x2718

    .line 48
    .line 49
    if-eq p0, v1, :cond_5

    .line 50
    .line 51
    const/16 v1, 0x271a

    .line 52
    .line 53
    if-eq p0, v1, :cond_5

    .line 54
    .line 55
    move p0, p4

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void

    .line 58
    :cond_2
    const/16 p0, 0x65

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget-object p0, p3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 62
    .line 63
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->argus:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_4

    .line 70
    .line 71
    iget-object p0, p3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 72
    .line 73
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->argus:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v1, "isNewTroop=1"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    const/16 p0, 0x71

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const/4 p0, 0x4

    .line 88
    goto :goto_0

    .line 89
    :cond_5
    move p0, v0

    .line 90
    :goto_0
    if-ne p0, p4, :cond_6

    .line 91
    .line 92
    return-void

    .line 93
    :cond_6
    invoke-static {p5}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->n(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)Landroid/util/SparseArray;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    if-nez p4, :cond_7

    .line 98
    .line 99
    new-instance p4, Landroid/util/SparseArray;

    .line 100
    .line 101
    invoke-direct {p4}, Landroid/util/SparseArray;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {p5, p4}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->o(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;Landroid/util/SparseArray;)Landroid/util/SparseArray;

    .line 105
    .line 106
    .line 107
    :cond_7
    invoke-static {p5}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->n(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)Landroid/util/SparseArray;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    invoke-virtual {p4, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    check-cast p4, Lcom/tencent/mobileqq/armap/f;

    .line 116
    .line 117
    if-nez p4, :cond_8

    .line 118
    .line 119
    const-class p4, Lcom/tencent/mobileqq/avatar/api/IQQNonMainProcAvatarLoaderApi;

    .line 120
    .line 121
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    check-cast p4, Lcom/tencent/mobileqq/avatar/api/IQQNonMainProcAvatarLoaderApi;

    .line 126
    .line 127
    iget-object v1, p5, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Landroid/content/Context;

    .line 134
    .line 135
    invoke-interface {p4, v1, p0}, Lcom/tencent/mobileqq/avatar/api/IQQNonMainProcAvatarLoaderApi;->getNonMainAppHeadLoader(Landroid/content/Context;I)Lcom/tencent/mobileqq/armap/f;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    const/4 v1, 0x3

    .line 140
    invoke-interface {p4, v1}, Lcom/tencent/mobileqq/armap/f;->e(B)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p4}, Lcom/tencent/mobileqq/armap/f;->init()V

    .line 144
    .line 145
    .line 146
    invoke-static {p5}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->n(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)Landroid/util/SparseArray;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1, p0, p4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p5}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->p(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)Lcom/tencent/mobileqq/armap/e;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-interface {p4, p0}, Lcom/tencent/mobileqq/armap/f;->a(Lcom/tencent/mobileqq/armap/e;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {p4, p1, v0}, Lcom/tencent/mobileqq/armap/f;->b(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-nez p0, :cond_9

    .line 168
    .line 169
    return-void

    .line 170
    :cond_9
    iget-object p1, p3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 171
    .line 172
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 173
    .line 174
    invoke-direct {p2, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 175
    .line 176
    .line 177
    iput-object p2, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 178
    .line 179
    invoke-static {p3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->a(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;)V

    .line 180
    .line 181
    .line 182
    :cond_a
    :goto_1
    return-void
.end method

.method private static e(Ljava/lang/String;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$2;

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$2;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    const/4 v0, 0x1

    .line 13
    const/16 v1, 0x80

    .line 14
    .line 15
    invoke-static {p1, v1, p0, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static f(Ljava/lang/String;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "share_action_sheet_image_load_libra_disable"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->e(Ljava/lang/String;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$1;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    const/4 p1, 0x1

    .line 30
    const/16 v1, 0x10

    .line 31
    .line 32
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private g(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->matchFriendAvatarUrl:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/16 v4, 0x64

    .line 16
    .line 17
    invoke-interface {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->getGuildFaceIcon(Ljava/lang/String;ILandroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 24
    .line 25
    iput-object v0, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->b:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private h(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->d:Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setRedDot()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->d:Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setFixMinSize()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->d:Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public c(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->e:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    if-gez p1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v0, -0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->e:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v2, v3, :cond_3

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->e:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget v4, v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->visibility:I

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    :cond_1
    if-ne v0, p1, :cond_2

    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    :goto_1
    return-object v1
.end method

.method public getCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->e:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget v2, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->visibility:I

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return v1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->c(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->m:Landroid/content/res/Resources;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->m:Landroid/content/res/Resources;

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->h:I

    .line 16
    .line 17
    const v1, 0x7f0705f7

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->m:Landroid/content/res/Resources;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    float-to-int v0, v0

    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->h:I

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->i:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$a;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$a;

    .line 36
    .line 37
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v0, v2, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$a;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->i:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$a;

    .line 45
    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    if-nez p2, :cond_3

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->f:Landroid/view/LayoutInflater;

    .line 50
    .line 51
    const v2, 0x7f0d0308

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;

    .line 59
    .line 60
    invoke-direct {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;-><init>()V

    .line 61
    .line 62
    .line 63
    const v3, 0x7f0a6299

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Landroid/widget/ImageView;

    .line 71
    .line 72
    iput-object v3, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->b:Landroid/widget/ImageView;

    .line 73
    .line 74
    const v3, 0x7f0a629c

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Landroid/widget/TextView;

    .line 82
    .line 83
    iput-object v3, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->a:Landroid/widget/TextView;

    .line 84
    .line 85
    const v3, 0x7f0a629b

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 93
    .line 94
    iput-object v3, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->d:Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 95
    .line 96
    const v3, 0x7f0a629a

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Landroid/widget/ImageView;

    .line 104
    .line 105
    iput-object v3, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->c:Landroid/widget/ImageView;

    .line 106
    .line 107
    invoke-virtual {p2, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;

    .line 116
    .line 117
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->c(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iput-object v3, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 122
    .line 123
    const/4 v4, 0x2

    .line 124
    if-nez v3, :cond_4

    .line 125
    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "ShareActionSheetBuilder.ActionSheetItemAdapter.getView() getItem("

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, ") == null !!!"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string/jumbo v1, "ShareActionSheetV2"

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_8

    .line 157
    .line 158
    :cond_4
    iget v3, v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->id:I

    .line 159
    .line 160
    invoke-virtual {p2, v3}, Landroid/view/View;->setId(I)V

    .line 161
    .line 162
    .line 163
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->m:Landroid/content/res/Resources;

    .line 164
    .line 165
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    iget-object v3, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->a:Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->m:Landroid/content/res/Resources;

    .line 176
    .line 177
    const v6, 0x7f0714af

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    int-to-float v5, v5

    .line 185
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 186
    .line 187
    .line 188
    iget-object v3, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->a:Landroid/widget/TextView;

    .line 189
    .line 190
    float-to-int v1, v1

    .line 191
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 192
    .line 193
    .line 194
    iget-object v1, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 195
    .line 196
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->badgeIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 197
    .line 198
    const/16 v3, 0x8

    .line 199
    .line 200
    if-eqz v1, :cond_5

    .line 201
    .line 202
    iget-object v1, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->c:Landroid/widget/ImageView;

    .line 203
    .line 204
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->c:Landroid/widget/ImageView;

    .line 208
    .line 209
    iget-object v5, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 210
    .line 211
    iget-object v5, v5, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->badgeIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 212
    .line 213
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_5
    iget-object v1, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->c:Landroid/widget/ImageView;

    .line 218
    .line 219
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    :goto_1
    const-class v1, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;

    .line 223
    .line 224
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;

    .line 229
    .line 230
    iget-object v5, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 231
    .line 232
    iget-object v5, v5, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 233
    .line 234
    const/16 v6, 0x10

    .line 235
    .line 236
    invoke-interface {v1, v5, v6}, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;->createColorNickText(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iget-object v5, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->a:Landroid/widget/TextView;

    .line 241
    .line 242
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    iget-object v1, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->a:Landroid/widget/TextView;

    .line 246
    .line 247
    const/high16 v5, 0x41200000    # 10.0f

    .line 248
    .line 249
    invoke-virtual {v1, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 253
    .line 254
    iget-boolean v4, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->iconNeedBg:Z

    .line 255
    .line 256
    if-eqz v4, :cond_a

    .line 257
    .line 258
    iget-object v4, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 259
    .line 260
    if-eqz v4, :cond_6

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_6
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->m:Landroid/content/res/Resources;

    .line 264
    .line 265
    iget v1, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->icon:I

    .line 266
    .line 267
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    :goto_2
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    iget v6, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->h:I

    .line 280
    .line 281
    const/high16 v7, 0x40000000    # 2.0f

    .line 282
    .line 283
    if-le v6, v1, :cond_7

    .line 284
    .line 285
    sub-int v1, v6, v1

    .line 286
    .line 287
    int-to-float v1, v1

    .line 288
    div-float/2addr v1, v7

    .line 289
    float-to-int v1, v1

    .line 290
    goto :goto_3

    .line 291
    :cond_7
    move v1, v0

    .line 292
    :goto_3
    if-le v6, v5, :cond_8

    .line 293
    .line 294
    sub-int/2addr v6, v5

    .line 295
    int-to-float v0, v6

    .line 296
    div-float/2addr v0, v7

    .line 297
    float-to-int v0, v0

    .line 298
    :cond_8
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->i:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$a;

    .line 299
    .line 300
    invoke-virtual {v5, v4, v1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$a;->c(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iget-object v1, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 305
    .line 306
    iget-boolean v1, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->enable:Z

    .line 307
    .line 308
    if-eqz v1, :cond_9

    .line 309
    .line 310
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->i:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$a;

    .line 311
    .line 312
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$a;->a(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$a;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->i:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$a;

    .line 317
    .line 318
    invoke-virtual {v4, v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$a;->h(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget-object v1, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->b:Landroid/widget/ImageView;

    .line 323
    .line 324
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->i:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$a;

    .line 329
    .line 330
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$a;->b(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$a;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iget-object v1, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->b:Landroid/widget/ImageView;

    .line 335
    .line 336
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 337
    .line 338
    .line 339
    :goto_4
    iget-object v0, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->b:Landroid/widget/ImageView;

    .line 340
    .line 341
    const/4 v1, 0x0

    .line 342
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 343
    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_a
    iget v0, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 347
    .line 348
    const/16 v1, 0x48

    .line 349
    .line 350
    if-eq v0, v1, :cond_c

    .line 351
    .line 352
    const/16 v1, 0x49

    .line 353
    .line 354
    if-ne v0, v1, :cond_b

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_b
    iget-object v0, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->b:Landroid/widget/ImageView;

    .line 358
    .line 359
    const v1, 0x7f0800d8

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 363
    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_c
    :goto_5
    iget-object v0, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->b:Landroid/widget/ImageView;

    .line 367
    .line 368
    const v1, 0x7f0800d9

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 372
    .line 373
    .line 374
    :goto_6
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->a(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;)V

    .line 375
    .line 376
    .line 377
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->b(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;)V

    .line 378
    .line 379
    .line 380
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 381
    .line 382
    if-eqz v0, :cond_d

    .line 383
    .line 384
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->l(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$m;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-eqz v0, :cond_d

    .line 389
    .line 390
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 391
    .line 392
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->l(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$m;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    iget-object v1, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->b:Landroid/widget/ImageView;

    .line 397
    .line 398
    iget-object v4, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->a:Landroid/widget/TextView;

    .line 399
    .line 400
    iget-object v5, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 401
    .line 402
    invoke-interface {v0, p2, v1, v4, v5}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$m;->a(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 403
    .line 404
    .line 405
    :cond_d
    :goto_7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 406
    .line 407
    if-eqz v0, :cond_e

    .line 408
    .line 409
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 410
    .line 411
    if-eqz v0, :cond_e

    .line 412
    .line 413
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->itemRender:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$m;

    .line 414
    .line 415
    if-eqz v0, :cond_e

    .line 416
    .line 417
    iget-object v1, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->b:Landroid/widget/ImageView;

    .line 418
    .line 419
    iget-object v4, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->a:Landroid/widget/TextView;

    .line 420
    .line 421
    iget-object v5, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 422
    .line 423
    invoke-interface {v0, p2, v1, v4, v5}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$m;->a(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 424
    .line 425
    .line 426
    :cond_e
    iget-object v0, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 427
    .line 428
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->isShowRedDot()Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_f

    .line 433
    .line 434
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->h(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;)V

    .line 435
    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_f
    iget-object v0, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->d:Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 439
    .line 440
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setVisibility(I)V

    .line 441
    .line 442
    .line 443
    :goto_8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->getItemId(I)J

    .line 448
    .line 449
    .line 450
    move-result-wide v7

    .line 451
    move v4, p1

    .line 452
    move-object v5, p2

    .line 453
    move-object v6, p3

    .line 454
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 455
    .line 456
    .line 457
    return-object p2
.end method
