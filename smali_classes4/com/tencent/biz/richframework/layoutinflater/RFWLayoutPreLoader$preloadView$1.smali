.class public final Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$preloadView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$OnInflateFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;->preloadView(Landroid/content/Context;ILandroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J*\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$preloadView$1",
        "Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$OnInflateFinishedListener;",
        "onInflateError",
        "",
        "e",
        "",
        "onInflateFinished",
        "view",
        "Landroid/view/View;",
        "resId",
        "",
        "parent",
        "Landroid/view/ViewGroup;",
        "isMerge",
        "",
        "layoutinflater_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $layoutId:I

.field final synthetic $parentView:Landroid/view/ViewGroup;

.field final synthetic this$0:Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;Landroid/content/Context;ILandroid/view/ViewGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$preloadView$1;->this$0:Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$preloadView$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$preloadView$1;->$layoutId:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$preloadView$1;->$parentView:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onInflateError(Ljava/lang/Throwable;)V
    .locals 5
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$preloadView$1;->this$0:Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;->access$getBlackLayoutIds$p(Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$preloadView$1;->$layoutId:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->isPublicVersion()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :try_start_0
    const-string/jumbo v0, "preload_inflate_error"

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "layoutResName"

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string/jumbo v4, "RFWApplication.getApplication()"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget v4, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$preloadView$1;->$layoutId:I

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "error"

    .line 57
    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const-string/jumbo p1, ""

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWReporter;->reportCommonEvent(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception p1

    .line 81
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    new-array v1, v1, [Ljava/lang/Object;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    aput-object p1, v1, v2

    .line 88
    .line 89
    const-string/jumbo p1, "RFWLayoutPreLoader"

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_1
    return-void
.end method

.method public onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;Z)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p3, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$preloadView$1;->this$0:Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$preloadView$1;->$context:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {p3, v0}, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;->access$isValidContext(Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->isPublicVersion()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    xor-int/lit8 p3, p3, 0x1

    .line 23
    .line 24
    const-string/jumbo v0, "RFWLayoutPreLoader"

    .line 25
    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    sget p3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "storeWith: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$preloadView$1;->this$0:Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$preloadView$1;->$context:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v2, v3}, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;->access$getContextUniKey(Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;Landroid/content/Context;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, p3, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p3, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$preloadView$1;->this$0:Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$preloadView$1;->$context:Landroid/content/Context;

    .line 63
    .line 64
    iget v2, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$preloadView$1;->$layoutId:I

    .line 65
    .line 66
    invoke-static {p3, v1, v2}, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;->access$getHeadValidListener(Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;Landroid/content/Context;I)Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$RequestPreloadViewListener;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    if-eqz p3, :cond_3

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->isPublicVersion()Z

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    xor-int/lit8 p4, p4, 0x1

    .line 77
    .line 78
    if-eqz p4, :cond_2

    .line 79
    .line 80
    sget p4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "headValidListener is "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, " resId:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {v0, p4, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-interface {p3, p1}, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$RequestPreloadViewListener;->onPreloadResult(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->isPublicVersion()Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    xor-int/lit8 p3, p3, 0x1

    .line 125
    .line 126
    if-eqz p3, :cond_4

    .line 127
    .line 128
    sget p3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 129
    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, "headValidListener is null storeView resId:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v0, p3, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    iget-object p3, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$preloadView$1;->$parentView:Landroid/view/ViewGroup;

    .line 152
    .line 153
    const-string/jumbo v0, ""

    .line 154
    .line 155
    .line 156
    if-eqz p3, :cond_6

    .line 157
    .line 158
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    const-string/jumbo v1, "parentView.javaClass.name"

    .line 167
    .line 168
    .line 169
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$preloadView$1;->$parentView:Landroid/view/ViewGroup;

    .line 173
    .line 174
    instance-of v2, v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 175
    .line 176
    if-eqz v2, :cond_5

    .line 177
    .line 178
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 179
    .line 180
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    iget-object v1, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$preloadView$1;->$parentView:Landroid/view/ViewGroup;

    .line 187
    .line 188
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 189
    .line 190
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-eqz v1, :cond_5

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :cond_5
    move-object v4, v0

    .line 205
    move-object v0, p3

    .line 206
    move-object p3, v4

    .line 207
    goto :goto_0

    .line 208
    :cond_6
    move-object p3, v0

    .line 209
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$preloadView$1;->this$0:Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 210
    .line 211
    iget-object v2, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$preloadView$1;->$context:Landroid/content/Context;

    .line 212
    .line 213
    new-instance v3, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 214
    .line 215
    invoke-direct {v3, p2, v0, p3}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    new-instance p2, Lcom/tencent/biz/richframework/layoutinflater/PreloadResult;

    .line 219
    .line 220
    invoke-direct {p2, p1, p4}, Lcom/tencent/biz/richframework/layoutinflater/PreloadResult;-><init>(Landroid/view/View;Z)V

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v2, v3, p2}, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;->access$storePreloadView(Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;Landroid/content/Context;Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;Lcom/tencent/biz/richframework/layoutinflater/PreloadResult;)V

    .line 224
    .line 225
    .line 226
    :goto_1
    return-void
.end method
