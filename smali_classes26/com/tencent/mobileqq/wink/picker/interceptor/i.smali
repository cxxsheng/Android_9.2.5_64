.class public final Lcom/tencent/mobileqq/wink/picker/interceptor/i;
.super Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/picker/interceptor/i$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001f2\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u001a\u0010\t\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0016J\"\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\u0013\u001a\u00020\u0002H\u0014J\"\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00150\u00172\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u0014R\u001a\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/interceptor/i;",
        "Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;",
        "",
        "R",
        "",
        "isSuccess",
        "",
        "data",
        "T",
        "S",
        "",
        "name",
        "Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;",
        "chain",
        "Lcom/tencent/mobileqq/wink/picker/b;",
        "a",
        "",
        "type",
        "onUpdate",
        "P",
        "",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "selectedMedia",
        "",
        "s",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "M",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "exportTasks",
        "<init>",
        "()V",
        "N",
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
.field public static final N:Lcom/tencent/mobileqq/wink/picker/interceptor/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final M:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/interceptor/i$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/picker/interceptor/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/interceptor/i;->N:Lcom/tencent/mobileqq/wink/picker/interceptor/i$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/i;->M:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic Q(Lcom/tencent/mobileqq/wink/picker/interceptor/i;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/i;->U(Lcom/tencent/mobileqq/wink/picker/interceptor/i;Ljava/lang/Float;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final R()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->l()Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->A()Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->m()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->A()Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig;->getMedias()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    add-int/lit8 v3, v1, 0x1

    .line 52
    .line 53
    if-gez v1, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 56
    .line 57
    .line 58
    :cond_1
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->l()Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v4}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->g()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 76
    .line 77
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->j(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;)V

    .line 78
    .line 79
    .line 80
    move v1, v3

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->l()Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->e()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    const v1, 0x3ecccccd    # 0.4f

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;->m(F)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_1
    return-void
.end method

.method private final S(ZLjava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->l()Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->e()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const v1, 0x3f666666    # 0.9f

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;->m(F)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->e()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    if-nez p1, :cond_5

    .line 27
    .line 28
    const-string/jumbo p1, "null cannot be cast to non-null type com.tencent.mobileqq.wink.edit.util.AbortableCountDownLatch.AbortedException"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast p2, Lcom/tencent/mobileqq/wink/edit/util/AbortableCountDownLatch$AbortedException;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 52
    :goto_1
    if-eqz p1, :cond_4

    .line 53
    .line 54
    new-instance p1, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;

    .line 55
    .line 56
    sget-wide v1, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;->ERROR_CODE_TEMPLATE_LIB_PROCESS_IMAGES_FAILED:J

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x2

    .line 60
    const/4 v5, 0x0

    .line 61
    move-object v0, p1

    .line 62
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->F(Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;

    .line 70
    .line 71
    sget-wide v0, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;->ERROR_CODE_TEMPLATE_LIB_DETAIL_ERROR_MSG:J

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;-><init>(JLjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->F(Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    return-void

    .line 84
    :cond_5
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.collections.List<com.tencent.mobileqq.wink.edit.bean.TemplateLibMediaProcessedBean>"

    .line 85
    .line 86
    .line 87
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast p2, Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "handleProcessImage "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo v0, "TemplateLibMediaInterceptor"

    .line 115
    .line 116
    .line 117
    invoke-static {v0, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast p2, Ljava/lang/Iterable;

    .line 121
    .line 122
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/tencent/mobileqq/wink/edit/bean/a;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/edit/bean/a;->c()Ljava/util/HashMap;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->I(Ljava/util/Map;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    :cond_7
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move-object v1, v0

    .line 166
    check-cast v1, Lcom/tencent/mobileqq/wink/edit/bean/a;

    .line 167
    .line 168
    iget-object v1, v1, Lcom/tencent/mobileqq/wink/edit/bean/a;->e:Ljava/lang/String;

    .line 169
    .line 170
    const-string/jumbo v2, "inspiration_wireframe_ar"

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_7

    .line 178
    .line 179
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_8
    new-instance p2, Ljava/util/ArrayList;

    .line 184
    .line 185
    const/16 v0, 0xa

    .line 186
    .line 187
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_9

    .line 203
    .line 204
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lcom/tencent/mobileqq/wink/edit/bean/a;

    .line 209
    .line 210
    sget-object v1, Lcom/tencent/mobileqq/wink/utils/an;->a:Lcom/tencent/mobileqq/wink/utils/an;

    .line 211
    .line 212
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 213
    .line 214
    .line 215
    move-result-wide v2

    .line 216
    new-instance v4, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v2, ".json"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/utils/an;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/picker/utils/FullSpaceArExtKt;->a(Lcom/tencent/mobileqq/wink/edit/bean/a;Ljava/lang/String;)Ljava/util/Map;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_9
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/picker/utils/FullSpaceArExtKt;->b(Ljava/util/List;)Lkotlin/Pair;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-eqz p1, :cond_a

    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->z()Ljava/util/Map;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->z()Ljava/util/Map;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Y0()Lorg/json/JSONArray;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    const-string/jumbo v0, "getInstance().inspirationAIData"

    .line 280
    .line 281
    .line 282
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v0, "InspirationAIData"

    .line 286
    .line 287
    .line 288
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->y()Ljava/util/concurrent/CountDownLatch;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    if-eqz p1, :cond_b

    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 298
    .line 299
    .line 300
    :cond_b
    return-void
.end method

.method private final T(ZLjava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->l()Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->e()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const v1, 0x3f4ccccd    # 0.8f

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;->m(F)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->e()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    if-eqz p1, :cond_7

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->A()Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_2
    const-string/jumbo p1, "TemplateLibMediaInterceptor"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "handleUploadOriginImage success"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>"

    .line 46
    .line 47
    .line 48
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast p2, Ljava/util/Map;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->t()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->p3()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->A()Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig;->getMedias()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v0, "templatePreProcessConfig!!.medias"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast p1, Ljava/lang/Iterable;

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/4 v0, 0x0

    .line 91
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    add-int/lit8 v2, v0, 0x1

    .line 102
    .line 103
    if-gez v0, :cond_3

    .line 104
    .line 105
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 106
    .line 107
    .line 108
    :cond_3
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;

    .line 109
    .line 110
    const-string/jumbo v3, "media"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->l()Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v3}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->g()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 132
    .line 133
    invoke-virtual {p0, v1, v0, p2}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->d(Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/util/Map;)V

    .line 134
    .line 135
    .line 136
    move v0, v2

    .line 137
    goto :goto_0

    .line 138
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->t()Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    xor-int/lit8 p1, p1, 0x1

    .line 147
    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->x()Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->t()Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/interceptor/h;

    .line 159
    .line 160
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/h;-><init>(Lcom/tencent/mobileqq/wink/picker/interceptor/i;)V

    .line 161
    .line 162
    .line 163
    const/4 v1, 0x5

    .line 164
    invoke-virtual {p1, p2, v1, v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler;->R3(Ljava/util/ArrayList;ILandroidx/core/util/Consumer;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->y()Ljava/util/concurrent/CountDownLatch;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_6

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 175
    .line 176
    .line 177
    :cond_6
    :goto_1
    return-void

    .line 178
    :cond_7
    :goto_2
    new-instance p1, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;

    .line 179
    .line 180
    sget-wide v1, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;->ERROR_CODE_TEMPLATE_LIB_UPLOAD_IMAGES_FAILED:J

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    const/4 v4, 0x2

    .line 184
    const/4 v5, 0x0

    .line 185
    move-object v0, p1

    .line 186
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->F(Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method private static final U(Lcom/tencent/mobileqq/wink/picker/interceptor/i;Ljava/lang/Float;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->l()Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->e()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "it"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;->o0(F)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method protected P()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->l()Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->r()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->A()Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig;->getMedias()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const-string/jumbo v2, "medias"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v1, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x0

    .line 46
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    add-int/lit8 v4, v2, 0x1

    .line 57
    .line 58
    if-gez v2, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 61
    .line 62
    .line 63
    :cond_1
    check-cast v3, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->g()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 74
    .line 75
    const-string/jumbo v5, "media"

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->c(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;)V

    .line 82
    .line 83
    .line 84
    move v2, v4

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->r()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->y()Ljava/util/concurrent/CountDownLatch;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->x()Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->r()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler;->S3(Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_1
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;)Lcom/tencent/mobileqq/wink/picker/b;
    .locals 14
    .param p1    # Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "chain"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->d()Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;->TEMPLATE_LIBRARY:Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;

    .line 12
    .line 13
    if-ne v0, v1, :cond_7

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->c()Lcom/tencent/mobileqq/wink/picker/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/a;->k()Lcom/tencent/mobileqq/wink/picker/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->K(Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->c()Lcom/tencent/mobileqq/wink/picker/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/a;->k()Lcom/tencent/mobileqq/wink/picker/d;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->E(Lcom/tencent/mobileqq/wink/picker/d;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->A()Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/wink/b;->a()Lcom/tencent/common/app/AppInterface;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, p0}, Lcom/tencent/common/app/AppInterface;->addDefaultObservers(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->e()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->g()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;->z0(I)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->L(Lcom/tencent/mobileqq/wink/picker/interceptor/InterceptException;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->x()Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler;->v3()V

    .line 76
    .line 77
    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->M(Z)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->N(Ljava/util/concurrent/CountDownLatch;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->x()Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler;->D3()Lkotlin/Pair;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->J(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig;->isNeedUserInfo()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->M(Z)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig;->isNeedUserInfo()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    const/4 v0, 0x3

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    const/4 v0, 0x2

    .line 129
    :goto_0
    invoke-direct {v2, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->N(Ljava/util/concurrent/CountDownLatch;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->x()Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler;->D3()Lkotlin/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->J(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/i;->R()V

    .line 153
    .line 154
    .line 155
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->c()Lcom/tencent/mobileqq/wink/picker/a;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->G(Lcom/tencent/mobileqq/wink/picker/a;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->f()V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/i;->P()V

    .line 170
    .line 171
    .line 172
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->y()Ljava/util/concurrent/CountDownLatch;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_4

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 179
    .line 180
    .line 181
    move-result-wide v0

    .line 182
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, "[syncLatch count] "

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const-string/jumbo v1, "TemplateLibMediaInterceptor"

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->y()Ljava/util/concurrent/CountDownLatch;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_5

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 217
    .line 218
    .line 219
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->h()V

    .line 220
    .line 221
    .line 222
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->e()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const/high16 v2, 0x3f800000    # 1.0f

    .line 227
    .line 228
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;->m(F)V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v0, "removeObserver"

    .line 232
    .line 233
    .line 234
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lcom/tencent/mobileqq/wink/b;->a()Lcom/tencent/common/app/AppInterface;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0, p0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->o()Lcom/tencent/mobileqq/wink/picker/interceptor/InterceptException;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-nez v0, :cond_6

    .line 249
    .line 250
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->c()Lcom/tencent/mobileqq/wink/picker/a;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/a;->j()Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->u(Ljava/util/List;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->z()Ljava/util/Map;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->B(Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;Ljava/util/Map;)Lcom/tencent/mobileqq/wink/picker/e;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->c()Lcom/tencent/mobileqq/wink/picker/a;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    const/4 v2, 0x0

    .line 275
    const/4 v3, 0x0

    .line 276
    const/4 v4, 0x0

    .line 277
    const/4 v5, 0x0

    .line 278
    const/4 v7, 0x0

    .line 279
    const/4 v9, 0x0

    .line 280
    const/4 v10, 0x0

    .line 281
    const/4 v11, 0x0

    .line 282
    const/16 v12, 0x3af

    .line 283
    .line 284
    const/4 v13, 0x0

    .line 285
    invoke-static/range {v1 .. v13}, Lcom/tencent/mobileqq/wink/picker/a;->b(Lcom/tencent/mobileqq/wink/picker/a;Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;Lcom/tencent/mobileqq/wink/picker/TabType;Ljava/util/List;Lcom/tencent/mobileqq/wink/picker/e;Lcom/tencent/mobileqq/wink/picker/d;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/tencent/mobileqq/wink/picker/a;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->h(Lcom/tencent/mobileqq/wink/picker/a;)Lcom/tencent/mobileqq/wink/picker/b;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    return-object p1

    .line 294
    :cond_6
    throw v0

    .line 295
    :cond_7
    :goto_2
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->c()Lcom/tencent/mobileqq/wink/picker/a;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->h(Lcom/tencent/mobileqq/wink/picker/a;)Lcom/tencent/mobileqq/wink/picker/b;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    return-object p1
.end method

.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "TemplateLibMediaInterceptor"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 1
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->D(ZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/wink/picker/interceptor/i;->S(ZLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/wink/picker/interceptor/i;->T(ZLjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->C(Z)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method protected s(Ljava/util/List;)Ljava/util/Map;
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "selectedMedia"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v2, 0x10

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v3, v1

    .line 46
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 47
    .line 48
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->A()Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_8

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig;->getMedias()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_8

    .line 69
    .line 70
    check-cast v1, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v2, 0x0

    .line 77
    move v3, v2

    .line 78
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_8

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    add-int/lit8 v5, v3, 0x1

    .line 89
    .line 90
    if-gez v3, :cond_1

    .line 91
    .line 92
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 93
    .line 94
    .line 95
    :cond_1
    check-cast v4, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;->getPreprocess()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-eqz v4, :cond_7

    .line 102
    .line 103
    const-string/jumbo v6, "preprocess"

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    check-cast v4, Ljava/lang/Iterable;

    .line 110
    .line 111
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_7

    .line 120
    .line 121
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media$Preprocess;

    .line 126
    .line 127
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media$Preprocess;->getMultipleIndexes()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Ljava/util/Collection;

    .line 132
    .line 133
    if-eqz v7, :cond_4

    .line 134
    .line 135
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_3

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    move v7, v2

    .line 143
    goto :goto_4

    .line 144
    :cond_4
    :goto_3
    const/4 v7, 0x1

    .line 145
    :goto_4
    if-eqz v7, :cond_5

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->v()Ljava/util/TreeMap;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media$Preprocess;->getIndex()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v7, v6}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$b;

    .line 164
    .line 165
    if-eqz v6, :cond_2

    .line 166
    .line 167
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$b;->e()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media$Preprocess;->getMultipleIndexes()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    const-string/jumbo v7, "preprocess.multipleIndexes"

    .line 184
    .line 185
    .line 186
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    check-cast v6, Ljava/lang/Iterable;

    .line 190
    .line 191
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    :cond_6
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-eqz v7, :cond_2

    .line 200
    .line 201
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    check-cast v7, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->v()Ljava/util/TreeMap;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {v8, v7}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    check-cast v7, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$b;

    .line 216
    .line 217
    if-eqz v7, :cond_6

    .line 218
    .line 219
    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$b;->e()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_7
    move v3, v5

    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_8
    return-object v0
.end method
