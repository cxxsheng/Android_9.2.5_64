.class public final Luw3/a;
.super Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008#\u0010$R \u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R6\u0010\u0010\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tj\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b`\u000c8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u0004\u0010\u000fR\u001a\u0010\u0016\u001a\u00020\u00118\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u001c\u001a\u00020\u00178\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\"\u001a\u00020\u001d8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\u00a8\u0006%"
    }
    d2 = {
        "Luw3/a;",
        "Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;",
        "Ljava/lang/Class;",
        "Lcom/tencent/richframework/gallery/QQGalleryActivity;",
        "a",
        "Ljava/lang/Class;",
        "getActivityClass",
        "()Ljava/lang/Class;",
        "activityClass",
        "Ljava/util/HashMap;",
        "Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;",
        "",
        "Lkotlin/collections/HashMap;",
        "b",
        "Ljava/util/HashMap;",
        "()Ljava/util/HashMap;",
        "preloadRes",
        "Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$ExecuteMode;",
        "c",
        "Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$ExecuteMode;",
        "getExecuteMode",
        "()Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$ExecuteMode;",
        "executeMode",
        "Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;",
        "d",
        "Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;",
        "getPreloadMode",
        "()Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;",
        "preloadMode",
        "Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;",
        "e",
        "Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;",
        "getTargetPreLoader",
        "()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;",
        "targetPreLoader",
        "<init>",
        "()V",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/tencent/richframework/gallery/QQGalleryActivity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$ExecuteMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/richframework/gallery/QQGalleryActivity;

    .line 7
    .line 8
    iput-object v1, v0, Luw3/a;->a:Ljava/lang/Class;

    .line 9
    .line 10
    new-instance v1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v8, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 16
    .line 17
    const v3, 0x7f0d1d0b

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, ""

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x4

    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v2, v8

    .line 27
    invoke-direct/range {v2 .. v7}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    new-instance v3, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 39
    .line 40
    const v10, 0x7f0d1d10

    .line 41
    .line 42
    .line 43
    const-string/jumbo v11, ""

    .line 44
    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x4

    .line 48
    const/4 v14, 0x0

    .line 49
    move-object v9, v3

    .line 50
    invoke-direct/range {v9 .. v14}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    new-instance v3, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 57
    .line 58
    const v5, 0x7f0d1d0f

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, ""

    .line 62
    .line 63
    .line 64
    const/4 v8, 0x4

    .line 65
    const/4 v9, 0x0

    .line 66
    move-object v4, v3

    .line 67
    invoke-direct/range {v4 .. v9}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    new-instance v3, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 74
    .line 75
    const v11, 0x7f0d1d16

    .line 76
    .line 77
    .line 78
    const-string/jumbo v12, ""

    .line 79
    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v14, 0x4

    .line 83
    const/4 v15, 0x0

    .line 84
    move-object v10, v3

    .line 85
    invoke-direct/range {v10 .. v15}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    new-instance v3, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 92
    .line 93
    const v5, 0x7f0d1d13

    .line 94
    .line 95
    .line 96
    const-string/jumbo v6, ""

    .line 97
    .line 98
    .line 99
    move-object v4, v3

    .line 100
    invoke-direct/range {v4 .. v9}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    const/4 v4, 0x3

    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    new-instance v3, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 112
    .line 113
    const v6, 0x7f0d1d14

    .line 114
    .line 115
    .line 116
    const-string/jumbo v7, ""

    .line 117
    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    const/4 v9, 0x4

    .line 121
    const/4 v10, 0x0

    .line 122
    move-object v5, v3

    .line 123
    invoke-direct/range {v5 .. v10}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    new-instance v3, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 130
    .line 131
    const v12, 0x7f0d0cc6

    .line 132
    .line 133
    .line 134
    const-string/jumbo v13, ""

    .line 135
    .line 136
    .line 137
    const/4 v14, 0x0

    .line 138
    const/4 v15, 0x4

    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    move-object v11, v3

    .line 142
    invoke-direct/range {v11 .. v16}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    new-instance v3, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 149
    .line 150
    const v6, 0x7f0d2031

    .line 151
    .line 152
    .line 153
    const-string/jumbo v7, ""

    .line 154
    .line 155
    .line 156
    move-object v5, v3

    .line 157
    invoke-direct/range {v5 .. v10}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    new-instance v2, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 164
    .line 165
    const v12, 0x7f0d0cc7

    .line 166
    .line 167
    .line 168
    const-string/jumbo v13, ""

    .line 169
    .line 170
    .line 171
    move-object v11, v2

    .line 172
    invoke-direct/range {v11 .. v16}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    iput-object v1, v0, Luw3/a;->b:Ljava/util/HashMap;

    .line 179
    .line 180
    sget-object v1, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$ExecuteMode;->AT_ONCE:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$ExecuteMode;

    .line 181
    .line 182
    iput-object v1, v0, Luw3/a;->c:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$ExecuteMode;

    .line 183
    .line 184
    sget-object v1, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;->RECYCLE:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;

    .line 185
    .line 186
    iput-object v1, v0, Luw3/a;->d:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;

    .line 187
    .line 188
    sget-object v1, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->INSTANCE:Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->getLayoutPreLoader()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, v0, Luw3/a;->e:Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 195
    .line 196
    return-void
.end method


# virtual methods
.method public a()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Luw3/a;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getActivityClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/tencent/richframework/gallery/QQGalleryActivity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Luw3/a;->a:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExecuteMode()Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$ExecuteMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Luw3/a;->c:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$ExecuteMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreloadMode()Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Luw3/a;->d:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getPreloadRes()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-virtual {p0}, Luw3/a;->a()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getTargetPreLoader()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Luw3/a;->e:Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 2
    .line 3
    return-object v0
.end method
