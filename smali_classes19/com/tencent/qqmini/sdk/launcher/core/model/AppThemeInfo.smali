.class public final Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\t\"\u0004\u0008\r\u0010\u000bR\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;",
        "",
        "fontScale",
        "",
        "fontSize",
        "isNightTheme",
        "",
        "(FFZ)V",
        "getFontScale",
        "()F",
        "setFontScale",
        "(F)V",
        "getFontSize",
        "setFontSize",
        "()Z",
        "setNightTheme",
        "(Z)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "lib_minilauncher_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private fontScale:F

.field private fontSize:F

.field private isNightTheme:Z


# direct methods
.method public constructor <init>(FFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;->fontScale:F

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;->fontSize:F

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;->isNightTheme:Z

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;FFZILjava/lang/Object;)Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;->fontScale:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;->fontSize:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;->isNightTheme:Z

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;->copy(FFZ)Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;->fontScale:F

    .line 2
    .line 3
    return v0
.end method

.method public final component2()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;->fontSize:F

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;->isNightTheme:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(FFZ)Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;-><init>(FFZ)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;->fontScale:F

    .line 10
    .line 11
    iget v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;->fontScale:F

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;->fontSize:F

    .line 20
    .line 21
    iget v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;->fontSize:F

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;->isNightTheme:Z

    .line 30
    .line 31
    iget-boolean p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;->isNightTheme:Z

    .line 32
    .line 33
    if-ne v0, p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    return p1

    .line 38
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 39
    return p1
.end method

.method public final getFontScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;->fontScale:F

    .line 2
    .line 3
    return v0
.end method

.method public final getFontSize()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;->fontSize:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;->fontScale:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;->fontSize:F

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;->isNightTheme:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :cond_0
    add-int/2addr v0, v1

    .line 24
    return v0
.end method

.method public final isNightTheme()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;->isNightTheme:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setFontScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;->fontScale:F

    .line 2
    .line 3
    return-void
.end method

.method public final setFontSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;->fontSize:F

    .line 2
    .line 3
    return-void
.end method

.method public final setNightTheme(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;->isNightTheme:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AppThemeInfo(fontScale="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;->fontScale:F

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", fontSize="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;->fontSize:F

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", isNightTheme="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;->isNightTheme:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ")"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
