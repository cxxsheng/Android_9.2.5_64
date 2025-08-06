.class public final Lcom/tencent/mobileqq/wink/picker/interceptor/j;
.super Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/picker/interceptor/j$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00152\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u001a\u0010\t\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u001c\u0010\r\u001a\u00020\u00022\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nH\u0002J\u0008\u0010\u000e\u001a\u00020\u000cH\u0016J\u0010\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J\"\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\u0015\u001a\u00020\u0002H\u0014J\"\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00170\n2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0014R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0018\u0010 \u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/interceptor/j;",
        "Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;",
        "",
        "Q",
        "",
        "isSuccess",
        "",
        "data",
        "S",
        "R",
        "",
        "",
        "",
        "T",
        "name",
        "Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;",
        "chain",
        "Lcom/tencent/mobileqq/wink/picker/b;",
        "a",
        "type",
        "onUpdate",
        "P",
        "",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "selectedMedia",
        "s",
        "M",
        "Ljava/lang/Integer;",
        "renderMediaIndex",
        "Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;",
        "N",
        "Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;",
        "mediaPreprocessConfig",
        "<init>",
        "()V",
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
.field public static final P:Lcom/tencent/mobileqq/wink/picker/interceptor/j$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private M:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/interceptor/j$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/picker/interceptor/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/interceptor/j;->P:Lcom/tencent/mobileqq/wink/picker/interceptor/j$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Q()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->l()Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->A()Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/j;->N:Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/j;->M:Ljava/lang/Integer;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->l()Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->g()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/j;->N:Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->j(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->l()Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->e()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const v1, 0x3e4ccccd    # 0.2f

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;->m(F)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method private final R(ZLjava/lang/Object;)V
    .locals 7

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
    if-eqz p1, :cond_9

    .line 27
    .line 28
    instance-of p1, p2, Ljava/util/List;

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_2
    const-string/jumbo p1, "TemplateLibReplaceMediaInterceptor"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "handleReplaceImage success"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast p2, Ljava/util/List;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v2, v0

    .line 63
    check-cast v2, Lcom/tencent/mobileqq/wink/edit/bean/a;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/tencent/mobileqq/wink/edit/bean/a;->e:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v3, "inspiration_wireframe_ar"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    move-object v0, v1

    .line 78
    :goto_0
    check-cast v0, Lcom/tencent/mobileqq/wink/edit/bean/a;

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->l()Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->c()Lcom/tencent/mobileqq/wink/picker/a;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/a;->k()Lcom/tencent/mobileqq/wink/picker/d;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/d;->b()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :cond_5
    sget-object p1, Lcom/tencent/mobileqq/wink/utils/an;->a:Lcom/tencent/mobileqq/wink/utils/an;

    .line 105
    .line 106
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    new-instance v4, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, ".json"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/wink/utils/an;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/wink/picker/utils/FullSpaceArExtKt;->c(Lcom/tencent/mobileqq/wink/edit/bean/a;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :cond_6
    if-eqz v1, :cond_7

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->z()Ljava/util/Map;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-interface {p1, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    new-instance p1, Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lcom/tencent/mobileqq/wink/edit/bean/a;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/edit/bean/a;->c()Ljava/util/HashMap;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/j;->T(Ljava/util/Map;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_9
    :goto_2
    new-instance p1, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;

    .line 179
    .line 180
    sget-wide v2, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;->ERROR_CODE_TEMPLATE_LIB_REPLACE_MEDIA_FAILED:J

    .line 181
    .line 182
    const/4 v4, 0x0

    .line 183
    const/4 v5, 0x2

    .line 184
    const/4 v6, 0x0

    .line 185
    move-object v1, p1

    .line 186
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->F(Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method private final S(ZLjava/lang/Object;)V
    .locals 7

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
    if-eqz p1, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->A()Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/j;->N:Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const-string/jumbo p1, "TemplateLibReplaceMediaInterceptor"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "handleUploadOriginImage success"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>"

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast p2, Ljava/util/Map;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->t()Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->p3()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->l()Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->g()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/j;->N:Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->d(Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->t()Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_3

    .line 104
    .line 105
    const/4 p2, 0x1

    .line 106
    new-array p2, p2, [Lkotlin/Pair;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/j;->M:Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const/4 v0, 0x0

    .line 120
    aput-object p1, p2, v0

    .line 121
    .line 122
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/j;->T(Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->x()Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->t()Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    const/4 v0, 0x6

    .line 139
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler;->Q3(Ljava/util/ArrayList;I)V

    .line 140
    .line 141
    .line 142
    :goto_0
    return-void

    .line 143
    :cond_4
    :goto_1
    new-instance p1, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;

    .line 144
    .line 145
    sget-wide v2, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;->ERROR_CODE_TEMPLATE_LIB_UPLOAD_IMAGES_FAILED:J

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    const/4 v5, 0x2

    .line 149
    const/4 v6, 0x0

    .line 150
    move-object v1, p1

    .line 151
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->F(Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method private final T(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->I(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->y()Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method protected P()V
    .locals 3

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
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/j;->N:Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->r()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->g()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->c(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->r()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    new-array v1, v1, [Lkotlin/Pair;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/j;->M:Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v2, 0x0

    .line 63
    aput-object v0, v1, v2

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/j;->T(Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->x()Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->r()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler;->S3(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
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
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;->TEMPLATE_LIBRARY_REPLACE:Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;

    .line 12
    .line 13
    if-ne v0, v1, :cond_12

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
    goto/16 :goto_b

    .line 26
    .line 27
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->c()Lcom/tencent/mobileqq/wink/picker/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/a;->k()Lcom/tencent/mobileqq/wink/picker/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/d;->d()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/j;->M:Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->c()Lcom/tencent/mobileqq/wink/picker/a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/a;->k()Lcom/tencent/mobileqq/wink/picker/d;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->E(Lcom/tencent/mobileqq/wink/picker/d;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->A()Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/high16 v2, 0x3f800000    # 1.0f

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->e()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;->m(F)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->c()Lcom/tencent/mobileqq/wink/picker/a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->h(Lcom/tencent/mobileqq/wink/picker/a;)Lcom/tencent/mobileqq/wink/picker/b;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->x()Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler;->v3()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->A()Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x1

    .line 101
    if-eqz v0, :cond_e

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig;->getMedias()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_e

    .line 108
    .line 109
    check-cast v0, Ljava/lang/Iterable;

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_d

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    move-object v6, v5

    .line 126
    check-cast v6, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;

    .line 127
    .line 128
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;->getIndex()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    iget-object v8, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/j;->M:Ljava/lang/Integer;

    .line 133
    .line 134
    if-nez v8, :cond_4

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eq v7, v8, :cond_c

    .line 142
    .line 143
    :goto_1
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;->getPreprocess()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-eqz v6, :cond_a

    .line 148
    .line 149
    const-string/jumbo v7, "preprocess"

    .line 150
    .line 151
    .line 152
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    check-cast v6, Ljava/lang/Iterable;

    .line 156
    .line 157
    instance-of v7, v6, Ljava/util/Collection;

    .line 158
    .line 159
    if-eqz v7, :cond_6

    .line 160
    .line 161
    move-object v7, v6

    .line 162
    check-cast v7, Ljava/util/Collection;

    .line 163
    .line 164
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_6

    .line 169
    .line 170
    :cond_5
    move v6, v1

    .line 171
    goto :goto_4

    .line 172
    :cond_6
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_5

    .line 181
    .line 182
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media$Preprocess;

    .line 187
    .line 188
    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media$Preprocess;->getIndex()I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    iget-object v8, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/j;->M:Ljava/lang/Integer;

    .line 193
    .line 194
    if-nez v8, :cond_8

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_8
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-ne v7, v8, :cond_9

    .line 202
    .line 203
    move v7, v4

    .line 204
    goto :goto_3

    .line 205
    :cond_9
    :goto_2
    move v7, v1

    .line 206
    :goto_3
    if-eqz v7, :cond_7

    .line 207
    .line 208
    move v6, v4

    .line 209
    :goto_4
    if-ne v6, v4, :cond_a

    .line 210
    .line 211
    move v6, v4

    .line 212
    goto :goto_5

    .line 213
    :cond_a
    move v6, v1

    .line 214
    :goto_5
    if-eqz v6, :cond_b

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_b
    move v6, v1

    .line 218
    goto :goto_7

    .line 219
    :cond_c
    :goto_6
    move v6, v4

    .line 220
    :goto_7
    if-eqz v6, :cond_3

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_d
    move-object v5, v3

    .line 224
    :goto_8
    check-cast v5, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;

    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_e
    move-object v5, v3

    .line 228
    :goto_9
    iput-object v5, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/j;->N:Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;

    .line 229
    .line 230
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->K(Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lcom/tencent/mobileqq/wink/b;->a()Lcom/tencent/common/app/AppInterface;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0, p0}, Lcom/tencent/common/app/AppInterface;->addDefaultObservers(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->e()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->g()Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;->z0(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->L(Lcom/tencent/mobileqq/wink/picker/interceptor/InterceptException;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->m()Ljava/util/Map;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->r()Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->t()Ljava/util/ArrayList;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 277
    .line 278
    .line 279
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->p3()V

    .line 284
    .line 285
    .line 286
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/j;->Q()V

    .line 287
    .line 288
    .line 289
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 290
    .line 291
    invoke-direct {v0, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->N(Ljava/util/concurrent/CountDownLatch;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->c()Lcom/tencent/mobileqq/wink/picker/a;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->G(Lcom/tencent/mobileqq/wink/picker/a;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_f

    .line 306
    .line 307
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->f()V

    .line 308
    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_f
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/j;->P()V

    .line 312
    .line 313
    .line 314
    :goto_a
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->y()Ljava/util/concurrent/CountDownLatch;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-eqz v0, :cond_10

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 321
    .line 322
    .line 323
    :cond_10
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->e()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;->m(F)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->h()V

    .line 331
    .line 332
    .line 333
    invoke-static {}, Lcom/tencent/mobileqq/wink/b;->a()Lcom/tencent/common/app/AppInterface;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v0, p0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->o()Lcom/tencent/mobileqq/wink/picker/interceptor/InterceptException;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-nez v0, :cond_11

    .line 345
    .line 346
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->c()Lcom/tencent/mobileqq/wink/picker/a;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/a;->j()Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->u(Ljava/util/List;)Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->z()Ljava/util/Map;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->B(Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;Ljava/util/Map;)Lcom/tencent/mobileqq/wink/picker/e;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->c()Lcom/tencent/mobileqq/wink/picker/a;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const/4 v2, 0x0

    .line 371
    const/4 v3, 0x0

    .line 372
    const/4 v4, 0x0

    .line 373
    const/4 v5, 0x0

    .line 374
    const/4 v7, 0x0

    .line 375
    const/4 v9, 0x0

    .line 376
    const/4 v10, 0x0

    .line 377
    const/4 v11, 0x0

    .line 378
    const/16 v12, 0x3af

    .line 379
    .line 380
    const/4 v13, 0x0

    .line 381
    invoke-static/range {v1 .. v13}, Lcom/tencent/mobileqq/wink/picker/a;->b(Lcom/tencent/mobileqq/wink/picker/a;Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;Lcom/tencent/mobileqq/wink/picker/TabType;Ljava/util/List;Lcom/tencent/mobileqq/wink/picker/e;Lcom/tencent/mobileqq/wink/picker/d;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/tencent/mobileqq/wink/picker/a;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->h(Lcom/tencent/mobileqq/wink/picker/a;)Lcom/tencent/mobileqq/wink/picker/b;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    return-object p1

    .line 390
    :cond_11
    throw v0

    .line 391
    :cond_12
    :goto_b
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->c()Lcom/tencent/mobileqq/wink/picker/a;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->h(Lcom/tencent/mobileqq/wink/picker/a;)Lcom/tencent/mobileqq/wink/picker/b;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    return-object p1
.end method

.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "TemplateLibReplaceMediaInterceptor"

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
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/wink/picker/interceptor/j;->R(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/wink/picker/interceptor/j;->S(ZLjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->C(Z)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method protected s(Ljava/util/List;)Ljava/util/Map;
    .locals 5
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
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/j;->N:Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;

    .line 59
    .line 60
    if-eqz v1, :cond_6

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;->getPreprocess()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_6

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media$Preprocess;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media$Preprocess;->getMultipleIndexes()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/util/Collection;

    .line 91
    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    const/4 v3, 0x0

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    :goto_2
    const/4 v3, 0x1

    .line 104
    :goto_3
    if-eqz v3, :cond_4

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->v()Ljava/util/TreeMap;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media$Preprocess;->getIndex()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v3, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$b;

    .line 123
    .line 124
    if-eqz v2, :cond_1

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$b;->e()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media$Preprocess;->getMultipleIndexes()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string/jumbo v3, "preprocess.multipleIndexes"

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    check-cast v2, Ljava/lang/Iterable;

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_1

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->v()Ljava/util/TreeMap;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v4, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$b;

    .line 175
    .line 176
    if-eqz v3, :cond_5

    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$b;->e()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_6
    return-object v0
.end method
