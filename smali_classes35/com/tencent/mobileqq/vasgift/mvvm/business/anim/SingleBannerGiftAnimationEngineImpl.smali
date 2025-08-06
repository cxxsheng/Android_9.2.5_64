.class public Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;
.super Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;
.source "P"

# interfaces
.implements Lup2/e;
.implements Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/d;


# static fields
.field public static N:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;",
            ">;"
        }
    .end annotation
.end field

.field private final E:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;",
            ">;"
        }
    .end annotation
.end field

.field private final F:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;",
            ">;"
        }
    .end annotation
.end field

.field private G:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;

.field private L:I

.field private final M:Lcom/tencent/mobileqq/vasgift/utils/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->N:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrp2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;-><init>(Landroid/content/Context;Lrp2/c;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->D:Ljava/util/Map;

    .line 10
    .line 11
    new-instance p1, Ljava/util/Vector;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->E:Ljava/util/Vector;

    .line 17
    .line 18
    new-instance p1, Ljava/util/Vector;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->F:Ljava/util/Vector;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->H:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->I:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->J:Z

    .line 31
    .line 32
    iput p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->L:I

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/mobileqq/vasgift/utils/a;

    .line 35
    .line 36
    invoke-direct {p1}, Lcom/tencent/mobileqq/vasgift/utils/a;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->M:Lcom/tencent/mobileqq/vasgift/utils/a;

    .line 40
    .line 41
    return-void
.end method

.method private o(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "try to addData dataType:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->r(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "SingleBannerGiftAnimationEngineImpl"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->u(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_6

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->s(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->G:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 41
    .line 42
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->s(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    iget v3, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->G:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 55
    .line 56
    iget v4, v4, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 57
    .line 58
    if-le v3, v4, :cond_1

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->K:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->t(I)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    const-string/jumbo p1, "try to addData but just update playing num"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    const-string/jumbo v3, "try to addData and update playing num failed"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const-string/jumbo p1, "try to addData but playingNum is big"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->D:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 96
    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 100
    .line 101
    iget p2, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 102
    .line 103
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iput p1, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 108
    .line 109
    const-string/jumbo p1, "try to addData but just update waiting num"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    sget-object v3, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->N:Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 123
    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    iget v3, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 127
    .line 128
    iget v4, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 129
    .line 130
    if-lt v3, v4, :cond_4

    .line 131
    .line 132
    const-string/jumbo p1, "try to addData but complete is big"

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    add-int/2addr v3, v2

    .line 140
    iput v3, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->s:I

    .line 141
    .line 142
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->D:Ljava/util/Map;

    .line 143
    .line 144
    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->E:Ljava/util/Vector;

    .line 148
    .line 149
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->p(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;ILjava/util/Vector;)V

    .line 150
    .line 151
    .line 152
    new-instance p2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v0, "addData to high priority and origNum:"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->s:I

    .line 164
    .line 165
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->D:Ljava/util/Map;

    .line 177
    .line 178
    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->t(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    const-string/jumbo v0, "addData to high queue"

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->E:Ljava/util/Vector;

    .line 194
    .line 195
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->p(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;ILjava/util/Vector;)V

    .line 196
    .line 197
    .line 198
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->E:Ljava/util/Vector;

    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->M:Lcom/tencent/mobileqq/vasgift/utils/a;

    .line 201
    .line 202
    invoke-static {p2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_7
    const-string/jumbo v0, "addData to normal queue"

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->F:Ljava/util/Vector;

    .line 213
    .line 214
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->p(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;ILjava/util/Vector;)V

    .line 215
    .line 216
    .line 217
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->v(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_8

    .line 222
    .line 223
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->y()V

    .line 224
    .line 225
    .line 226
    :cond_8
    return-void
.end method

.method private p(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;ILjava/util/Vector;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;",
            "I",
            "Ljava/util/Vector<",
            "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/util/Vector;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gt p2, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3, p2, p1}, Ljava/util/Vector;->add(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method private q(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->G:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 2
    .line 3
    const-string/jumbo v1, "SingleBannerGiftAnimationEngineImpl"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "checkDismissBanner but data not match"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "checkNeedDismissBanner "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->I:Z

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "::"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-boolean v3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->J:Z

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->b:I

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->x()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget v0, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->o:I

    .line 65
    .line 66
    if-ne v0, v2, :cond_5

    .line 67
    .line 68
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->J:Z

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget-boolean p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->I:Z

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->K:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->l()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->H:Z

    .line 83
    .line 84
    if-nez p1, :cond_6

    .line 85
    .line 86
    const-string/jumbo p1, "banner is over but giftAnimation is not start"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->u()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->K:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->l()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->I:Z

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    iget-boolean p1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->v:Z

    .line 108
    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    const-string/jumbo p1, "checkNeedDismissBanner isGiftAnimationOver and isOnlyShowEffectAnim."

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->x()V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->N:Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->s(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->K:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->l()V

    .line 133
    .line 134
    .line 135
    :cond_6
    :goto_0
    return-void
.end method

.method private r(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dataType\uff1a"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " level:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->o:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " origNum:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->s:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " num:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method private s(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-wide v2, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->i:J

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->k:J

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v2, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->p:J

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method private t(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Z
    .locals 1

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->g:I

    .line 2
    .line 3
    const/16 v0, 0x64

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method private u(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Z
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->o:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 11
    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    return v1
.end method

.method private v(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->G:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->g:I

    .line 6
    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->g:I

    .line 12
    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method private w(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput v1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->I:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->J:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->H:Z

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->G:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 16
    .line 17
    iget v0, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->b:I

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->m(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->o:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->m(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->v:Z

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->K:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;

    .line 41
    .line 42
    iget v1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->s:I

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->o(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;I)V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    return-void
.end method

.method private x()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPlayEnd "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->G:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 13
    .line 14
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->r(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "SingleBannerGiftAnimationEngineImpl"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->E:Ljava/util/Vector;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v3, 0x0

    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->E:Ljava/util/Vector;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->F:Ljava/util/Vector;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-lez v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->F:Ljava/util/Vector;

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v0, 0x0

    .line 68
    :goto_0
    if-eqz v0, :cond_2

    .line 69
    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "play next: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->r(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->D:Ljava/util/Map;

    .line 96
    .line 97
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->s(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iput v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->L:I

    .line 105
    .line 106
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->w(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const-string/jumbo v0, "queue is play complete"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput v3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->L:I

    .line 117
    .line 118
    :goto_1
    return-void
.end method

.method private y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->G:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->L:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->L:I

    .line 12
    .line 13
    iget v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->b:I

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->o:I

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->K:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->s()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->K:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->s()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->u()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->u()V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->K:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized c(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->G:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "SingleBannerGiftAnimationEngineImpl"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "giftAnimation end but data not match"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->I:Z

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->q(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit p0

    .line 33
    throw p1
.end method

.method public bridge synthetic d(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->d(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->G:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "SingleBannerGiftAnimationEngineImpl"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "giftAnimation start but data not match"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->H:Z

    .line 22
    .line 23
    return-void
.end method

.method public bridge synthetic f(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Lwp2/a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->f(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Lwp2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public declared-synchronized g(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->G:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p1, p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "SingleBannerGiftAnimationEngineImpl"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "bannerAnimation end but data not match"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->J:Z

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->q(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit p0

    .line 27
    throw p1
.end method

.method public declared-synchronized h(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->G:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "SingleBannerGiftAnimationEngineImpl"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "bannerAnimation start but data not match"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0

    .line 23
    throw p1
.end method

.method public bridge synthetic i()Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->i()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public declared-synchronized j()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0

    .line 9
    throw v0
.end method

.method public bridge synthetic k()Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->k()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public declared-synchronized l(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;I)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "addGiftAnimation"

    .line 3
    .line 4
    .line 5
    iget v1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->a:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/VasPerfReportUtils;->reportGiftViewPlay(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_1
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->L:I

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->o(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->u(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->N:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->s(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget v2, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 50
    .line 51
    iget v3, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 52
    .line 53
    if-lt v2, v3, :cond_2

    .line 54
    .line 55
    const-string/jumbo p1, "SingleBannerGiftAnimationEngineImpl"

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, "try to play but hitSeq is over"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :cond_2
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    const-string/jumbo v2, "SingleBannerGiftAnimationEngineImpl"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "try to play hitSeq is old updateOriginalNum"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 82
    .line 83
    add-int/2addr v0, v1

    .line 84
    iput v0, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->s:I

    .line 85
    .line 86
    :cond_4
    iput v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->L:I

    .line 87
    .line 88
    const-string/jumbo v0, "SingleBannerGiftAnimationEngineImpl"

    .line 89
    .line 90
    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "startPlay "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->r(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->w(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getVasGift()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "addGiftAnimation index="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo p2, ","

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    sget-object p2, Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;->HIGHEST:Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;

    .line 151
    .line 152
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    .line 154
    .line 155
    monitor-exit p0

    .line 156
    return-void

    .line 157
    :catchall_0
    move-exception p1

    .line 158
    monitor-exit p0

    .line 159
    throw p1
.end method

.method public bridge synthetic m()Lrp2/c;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->m()Lrp2/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic n(Lxp2/a;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->n(Lxp2/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public prepare()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "prepare"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "SingleBannerGiftAnimationEngineImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->prepare()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->h:Landroid/content/Context;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->f:Lrp2/c;

    .line 20
    .line 21
    invoke-interface {v0}, Lrp2/c;->b()Lsp2/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->y(Lsp2/a;)Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->f:Lrp2/c;

    .line 30
    .line 31
    invoke-interface {v1}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->G(Lcom/tencent/mobileqq/qqgift/sdk/config/a;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->h:Landroid/content/Context;

    .line 41
    .line 42
    invoke-direct {v1, v2, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->K:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;

    .line 46
    .line 47
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->setBannerListener(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/d;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->r(Lup2/e;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl$a;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl$a;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->n(Lxp2/a;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public declared-synchronized release()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->reset()V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method public declared-synchronized reset()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "SingleBannerGiftAnimationEngineImpl"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "reset"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->reset()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->F:Ljava/util/Vector;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->E:Ljava/util/Vector;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->D:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->u()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->K:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    monitor-exit p0

    .line 46
    throw v0
.end method
