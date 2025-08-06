.class public final Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;
.super Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable;
.source "P"

# interfaces
.implements Landroidx/vectordrawable/graphics/drawable/IGuildVectorDrawable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable$Companion;,
        Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable$GuildAsyncVectorDrawableState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001f2\u00020\u00012\u00020\u0002:\u0002\u001f B\'\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\tB\u000f\u0008\u0002\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cJ\n\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0000H\u0016J\u0012\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0014J\u001e\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u001c\u001a\u0008\u0018\u00010\u0013R\u00020\u0004H\u0016J\u0010\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u001e\u001a\u00020\u000eH\u0016R\u0012\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000fR\u0016\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0012\u001a\u000e\u0012\u0008\u0012\u00060\u0013R\u00020\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;",
        "Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable;",
        "Landroidx/vectordrawable/graphics/drawable/IGuildVectorDrawable;",
        "resources",
        "Landroid/content/res/Resources;",
        "intrinsicWidth",
        "",
        "intrinsicHeight",
        "drawableRes",
        "(Landroid/content/res/Resources;III)V",
        "state",
        "Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable$GuildAsyncVectorDrawableState;",
        "(Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable$GuildAsyncVectorDrawableState;)V",
        "mOverrideStrokeWidth",
        "",
        "Ljava/lang/Float;",
        "mProfileResourcesRef",
        "Ljava/lang/ref/WeakReference;",
        "mProfileThemeRef",
        "Landroid/content/res/Resources$Theme;",
        "getTintList",
        "Landroid/content/res/ColorStateList;",
        "mutate",
        "onDrawableLoaded",
        "",
        "drawable",
        "Landroid/graphics/drawable/Drawable;",
        "profileColor",
        "theme",
        "setOverrideStrokeWidth",
        "strokeWidth",
        "Companion",
        "GuildAsyncVectorDrawableState",
        "qqguild-component_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "GuildAsyncVectorDrawable"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mOverrideStrokeWidth:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mProfileResourcesRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/res/Resources;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mProfileThemeRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/res/Resources$Theme;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;->Companion:Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;III)V
    .locals 1
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "resources"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable$GuildAsyncVectorDrawableState;

    invoke-direct {v0, p1, p4}, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable$GuildAsyncVectorDrawableState;-><init>(Landroid/content/res/Resources;I)V

    .line 4
    iput p2, v0, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState;->mIntrinsicWidth:I

    .line 5
    iput p3, v0, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState;->mIntrinsicHeight:I

    .line 6
    invoke-direct {p0, v0}, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;-><init>(Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable$GuildAsyncVectorDrawableState;)V

    return-void
.end method

.method constructor <init>(Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable$GuildAsyncVectorDrawableState;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable;-><init>(Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable$GuildAsyncVectorDrawableState;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;-><init>(Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable$GuildAsyncVectorDrawableState;)V

    return-void
.end method


# virtual methods
.method public getTintList()Landroid/content/res/ColorStateList;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable;->getLoadedDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->getTintList()Landroid/content/res/ColorStateList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable;->mTintList:Landroid/content/res/ColorStateList;

    .line 22
    .line 23
    :cond_2
    return-object v0
.end method

.method public bridge synthetic mutate()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;->mutate()Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;

    move-result-object v0

    return-object v0
.end method

.method public mutate()Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-super {p0}, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type androidx.vectordrawable.graphics.drawable.GuildAsyncVectorDrawable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;

    return-object v0
.end method

.method protected onDrawableLoaded(Landroid/graphics/drawable/Drawable;)V
    .locals 8
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable;->onDrawableLoaded(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgr1/b;->a:Lgr1/b;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v1, "Guild.component."

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "GuildAsyncVectorDrawable"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v5, v3

    .line 46
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, "onDrawableLoaded: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, " "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/4 v5, 0x2

    .line 74
    invoke-static {v0, v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    instance-of v0, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.vectordrawable.graphics.drawable.GuildAsyncVectorDrawable.GuildAsyncVectorDrawableState"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast p1, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable$GuildAsyncVectorDrawableState;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable$GuildAsyncVectorDrawableState;->getResourcesRef()Ljava/lang/ref/WeakReference;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/content/res/Resources;

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-virtual {p1}, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable$GuildAsyncVectorDrawableState;->getDrawableRes()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move-object p1, v3

    .line 115
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v4, "GuildAsyncVectorDrawableState drawableRes is not GuildVectorDrawableCompat, drawableRes = "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_3

    .line 138
    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const/4 v1, 0x1

    .line 155
    invoke-static {v0, v1, p1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 160
    .line 161
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :cond_4
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;->mOverrideStrokeWidth:Ljava/lang/Float;

    .line 166
    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    move-object v1, p1

    .line 174
    check-cast v1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->setOverrideStrokeWidth(F)V

    .line 177
    .line 178
    .line 179
    :cond_5
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;->mProfileResourcesRef:Ljava/lang/ref/WeakReference;

    .line 180
    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Landroid/content/res/Resources;

    .line 188
    .line 189
    if-eqz v0, :cond_7

    .line 190
    .line 191
    check-cast p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;

    .line 192
    .line 193
    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;->mProfileThemeRef:Ljava/lang/ref/WeakReference;

    .line 194
    .line 195
    if-eqz v1, :cond_6

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Landroid/content/res/Resources$Theme;

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_6
    move-object v1, v3

    .line 205
    :goto_2
    invoke-virtual {p1, v0, v1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->profileColor(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)V

    .line 206
    .line 207
    .line 208
    iput-object v3, p0, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;->mProfileResourcesRef:Ljava/lang/ref/WeakReference;

    .line 209
    .line 210
    iput-object v3, p0, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;->mProfileThemeRef:Ljava/lang/ref/WeakReference;

    .line 211
    .line 212
    :cond_7
    return-void
.end method

.method public profileColor(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)V
    .locals 2
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources$Theme;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resources"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable;->getLoadedDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->profileColor(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;->mProfileResourcesRef:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;->mProfileThemeRef:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    :goto_1
    return-void
.end method

.method public setOverrideStrokeWidth(F)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;->mOverrideStrokeWidth:Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable;->getLoadedDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->setOverrideStrokeWidth(F)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
