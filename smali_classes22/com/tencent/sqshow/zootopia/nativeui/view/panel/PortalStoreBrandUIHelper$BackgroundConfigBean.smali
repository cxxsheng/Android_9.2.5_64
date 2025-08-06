.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BackgroundConfigBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0000\n\u0002\u0008\u000f\u0008\u0086\u0008\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001dB\u001f\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0006\u0010\u0003\u001a\u00020\u0002J\t\u0010\u0004\u001a\u00020\u0002H\u00c6\u0003J\t\u0010\u0006\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0008\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0007H\u00c6\u0001J\t\u0010\r\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u000e\u001a\u00020\u0005H\u00d6\u0001J\u0013\u0010\u0011\u001a\u00020\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u00d6\u0003R\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\n\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0015\u001a\u0004\u0008\n\u0010\u0016R\u0017\u0010\u000b\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;",
        "Ljava/io/Serializable;",
        "",
        "toJson",
        "component1",
        "",
        "component2",
        "",
        "component3",
        "imagePath",
        "isDark",
        "hideGroups",
        "copy",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "Ljava/lang/String;",
        "getImagePath",
        "()Ljava/lang/String;",
        "I",
        "()I",
        "Z",
        "getHideGroups",
        "()Z",
        "<init>",
        "(Ljava/lang/String;IZ)V",
        "Companion",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final hideGroups:Z

.field private final imagePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isDark:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;->Companion:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "imagePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;->imagePath:Ljava/lang/String;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;->isDark:I

    .line 13
    .line 14
    iput-boolean p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;->hideGroups:Z

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;Ljava/lang/String;IZILjava/lang/Object;)Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;->imagePath:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;->isDark:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;->hideGroups:Z

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;->copy(Ljava/lang/String;IZ)Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;->imagePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;->isDark:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;->hideGroups:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/lang/String;IZ)Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "imagePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;-><init>(Ljava/lang/String;IZ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;->imagePath:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;->imagePath:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;->isDark:I

    .line 25
    .line 26
    iget v3, p1, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;->isDark:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;->hideGroups:Z

    .line 32
    .line 33
    iget-boolean p1, p1, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;->hideGroups:Z

    .line 34
    .line 35
    if-eq v1, p1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    return v0
.end method

.method public final getHideGroups()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;->hideGroups:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getImagePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;->imagePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;->imagePath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;->isDark:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;->hideGroups:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_0
    add-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public final isDark()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;->isDark:I

    .line 2
    .line 3
    return v0
.end method

.method public final toJson()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "path"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;->imagePath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "isDark"

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;->isDark:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "hideGroups"

    .line 23
    .line 24
    .line 25
    iget-boolean v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;->hideGroups:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "json.toString()"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;->imagePath:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;->isDark:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper$BackgroundConfigBean;->hideGroups:Z

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "BackgroundConfigBean(imagePath="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", isDark="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ", hideGroups="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, ")"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
