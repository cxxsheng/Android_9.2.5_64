.class public final Lcom/tencent/mobileqq/guild/quiprofile/GuildTokenEngine;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/skin/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/quiprofile/GuildTokenEngine$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u001c\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\u001a\u0010\u0011\u001a\u00020\r2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J\u0018\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016J\u0010\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0002H\u0016J\u0010\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/quiprofile/GuildTokenEngine;",
        "Lcom/tencent/mobileqq/skin/a;",
        "Lcom/tencent/theme/BaseConstantState;",
        "constantState",
        "",
        "onDrawableLoaded",
        "onDrawableReloaded",
        "Lcom/tencent/theme/SkinnableColorStateList;",
        "colorStateList",
        "onColorLoaded",
        "onColorReloaded",
        "Landroid/graphics/ColorFilter;",
        "colorFilter",
        "",
        "needBlockSetColorFilter",
        "",
        "alpha",
        "needBlockSetAlpha",
        "resId",
        "",
        "filePath",
        "addResources",
        "state",
        "isFocusedDrawable",
        "isFocusedColor",
        "<init>",
        "()V",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/quiprofile/GuildTokenEngine$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/quiprofile/GuildTokenEngine$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/quiprofile/GuildTokenEngine$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/quiprofile/GuildTokenEngine;->a:Lcom/tencent/mobileqq/guild/quiprofile/GuildTokenEngine$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const-string/jumbo v2, "init"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "Guild.GuildTokenEngine"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public addResources(ILjava/lang/String;)Z
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "filePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "guild"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x2

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {p2, v0, v3, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "addResources success filePath: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, ", resId: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo p2, "Guild.GuildTokenEngine"

    .line 72
    .line 73
    .line 74
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    :cond_0
    const/4 p1, 0x1

    .line 78
    return p1

    .line 79
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/quiprofile/GuildTokenEngine;->a:Lcom/tencent/mobileqq/guild/quiprofile/GuildTokenEngine$a;

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/mobileqq/guild/quiprofile/GuildTokenEngine$addResources$2;

    .line 82
    .line 83
    invoke-direct {v1, p2, p1}, Lcom/tencent/mobileqq/guild/quiprofile/GuildTokenEngine$addResources$2;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/quiprofile/GuildTokenEngine$a;->a(Lcom/tencent/mobileqq/guild/quiprofile/GuildTokenEngine$a;Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    return v3
.end method

.method public isFocusedColor(Lcom/tencent/theme/SkinnableColorStateList;)Z
    .locals 1
    .param p1    # Lcom/tencent/theme/SkinnableColorStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "colorStateList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public isFocusedDrawable(Lcom/tencent/theme/BaseConstantState;)Z
    .locals 1
    .param p1    # Lcom/tencent/theme/BaseConstantState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public needBlockSetAlpha(Lcom/tencent/theme/BaseConstantState;I)Z
    .locals 0
    .param p1    # Lcom/tencent/theme/BaseConstantState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public needBlockSetColorFilter(Lcom/tencent/theme/BaseConstantState;Landroid/graphics/ColorFilter;)Z
    .locals 0
    .param p1    # Lcom/tencent/theme/BaseConstantState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/ColorFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onColorLoaded(Lcom/tencent/theme/SkinnableColorStateList;)V
    .locals 2
    .param p1    # Lcom/tencent/theme/SkinnableColorStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "colorStateList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/quiprofile/GuildTokenEngine;->a:Lcom/tencent/mobileqq/guild/quiprofile/GuildTokenEngine$a;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/guild/quiprofile/GuildTokenEngine$onColorLoaded$1;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/quiprofile/GuildTokenEngine$onColorLoaded$1;-><init>(Lcom/tencent/theme/SkinnableColorStateList;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/quiprofile/GuildTokenEngine$a;->a(Lcom/tencent/mobileqq/guild/quiprofile/GuildTokenEngine$a;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onColorReloaded(Lcom/tencent/theme/SkinnableColorStateList;)V
    .locals 2
    .param p1    # Lcom/tencent/theme/SkinnableColorStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "colorStateList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/quiprofile/GuildTokenEngine;->a:Lcom/tencent/mobileqq/guild/quiprofile/GuildTokenEngine$a;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/guild/quiprofile/GuildTokenEngine$onColorReloaded$1;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/quiprofile/GuildTokenEngine$onColorReloaded$1;-><init>(Lcom/tencent/theme/SkinnableColorStateList;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/quiprofile/GuildTokenEngine$a;->a(Lcom/tencent/mobileqq/guild/quiprofile/GuildTokenEngine$a;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onDrawableLoaded(Lcom/tencent/theme/BaseConstantState;)V
    .locals 2
    .param p1    # Lcom/tencent/theme/BaseConstantState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "constantState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/quiprofile/GuildTokenEngine;->a:Lcom/tencent/mobileqq/guild/quiprofile/GuildTokenEngine$a;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/guild/quiprofile/GuildTokenEngine$onDrawableLoaded$1;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/quiprofile/GuildTokenEngine$onDrawableLoaded$1;-><init>(Lcom/tencent/theme/BaseConstantState;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/quiprofile/GuildTokenEngine$a;->a(Lcom/tencent/mobileqq/guild/quiprofile/GuildTokenEngine$a;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onDrawableReloaded(Lcom/tencent/theme/BaseConstantState;)V
    .locals 2
    .param p1    # Lcom/tencent/theme/BaseConstantState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "constantState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/quiprofile/GuildTokenEngine;->a:Lcom/tencent/mobileqq/guild/quiprofile/GuildTokenEngine$a;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/guild/quiprofile/GuildTokenEngine$onDrawableReloaded$1;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/quiprofile/GuildTokenEngine$onDrawableReloaded$1;-><init>(Lcom/tencent/theme/BaseConstantState;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/quiprofile/GuildTokenEngine$a;->a(Lcom/tencent/mobileqq/guild/quiprofile/GuildTokenEngine$a;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
