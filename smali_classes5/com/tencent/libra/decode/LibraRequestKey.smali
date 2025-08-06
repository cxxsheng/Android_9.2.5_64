.class public Lcom/tencent/libra/decode/LibraRequestKey;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/cache/Key;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/libra/decode/LibraRequestKey$Builder;
    }
.end annotation


# instance fields
.field private final mExplicitSize:Z

.field private final mHeight:I

.field private final mIsNinePatch:Z

.field private final mPathKey:Lcom/tencent/libra/cache/Key;

.field private final mRegionScaleType:Landroid/widget/ImageView$ScaleType;

.field private final mWith:I


# direct methods
.method constructor <init>(Lcom/tencent/libra/decode/LibraRequestKey$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/tencent/libra/decode/LibraRequestKey$Builder;->access$000(Lcom/tencent/libra/decode/LibraRequestKey$Builder;)Lcom/tencent/libra/cache/Key;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/libra/decode/LibraRequestKey;->mPathKey:Lcom/tencent/libra/cache/Key;

    .line 4
    invoke-static {p1}, Lcom/tencent/libra/decode/LibraRequestKey$Builder;->access$100(Lcom/tencent/libra/decode/LibraRequestKey$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/libra/decode/LibraRequestKey;->mExplicitSize:Z

    .line 5
    invoke-static {p1}, Lcom/tencent/libra/decode/LibraRequestKey$Builder;->access$200(Lcom/tencent/libra/decode/LibraRequestKey$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/libra/decode/LibraRequestKey;->mWith:I

    .line 6
    invoke-static {p1}, Lcom/tencent/libra/decode/LibraRequestKey$Builder;->access$300(Lcom/tencent/libra/decode/LibraRequestKey$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/libra/decode/LibraRequestKey;->mHeight:I

    .line 7
    invoke-static {p1}, Lcom/tencent/libra/decode/LibraRequestKey$Builder;->access$400(Lcom/tencent/libra/decode/LibraRequestKey$Builder;)Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/libra/decode/LibraRequestKey;->mRegionScaleType:Landroid/widget/ImageView$ScaleType;

    .line 8
    invoke-static {p1}, Lcom/tencent/libra/decode/LibraRequestKey$Builder;->access$500(Lcom/tencent/libra/decode/LibraRequestKey$Builder;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/libra/decode/LibraRequestKey;->mIsNinePatch:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/libra/decode/LibraRequestKey$Builder;Lcom/tencent/libra/decode/LibraRequestKey$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/libra/decode/LibraRequestKey;-><init>(Lcom/tencent/libra/decode/LibraRequestKey$Builder;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    check-cast p1, Lcom/tencent/libra/decode/LibraRequestKey;

    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/tencent/libra/decode/LibraRequestKey;->mExplicitSize:Z

    .line 22
    .line 23
    iget-boolean v3, p1, Lcom/tencent/libra/decode/LibraRequestKey;->mExplicitSize:Z

    .line 24
    .line 25
    if-ne v2, v3, :cond_2

    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/libra/decode/LibraRequestKey;->mWith:I

    .line 28
    .line 29
    iget v3, p1, Lcom/tencent/libra/decode/LibraRequestKey;->mWith:I

    .line 30
    .line 31
    if-ne v2, v3, :cond_2

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/libra/decode/LibraRequestKey;->mHeight:I

    .line 34
    .line 35
    iget v3, p1, Lcom/tencent/libra/decode/LibraRequestKey;->mHeight:I

    .line 36
    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    iget-boolean v2, p0, Lcom/tencent/libra/decode/LibraRequestKey;->mIsNinePatch:Z

    .line 40
    .line 41
    iget-boolean v3, p1, Lcom/tencent/libra/decode/LibraRequestKey;->mIsNinePatch:Z

    .line 42
    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/libra/decode/LibraRequestKey;->mPathKey:Lcom/tencent/libra/cache/Key;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/tencent/libra/decode/LibraRequestKey;->mPathKey:Lcom/tencent/libra/cache/Key;

    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/libra/decode/LibraRequestKey;->mRegionScaleType:Landroid/widget/ImageView$ScaleType;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/libra/decode/LibraRequestKey;->mRegionScaleType:Landroid/widget/ImageView$ScaleType;

    .line 58
    .line 59
    if-ne v2, p1, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v0, v1

    .line 63
    :goto_0
    return v0

    .line 64
    :cond_3
    :goto_1
    return v1
.end method

.method public getBitmapHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/libra/decode/LibraRequestKey;->mHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getBitmapWith()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/libra/decode/LibraRequestKey;->mWith:I

    .line 2
    .line 3
    return v0
.end method

.method public getPathKey()Lcom/tencent/libra/cache/Key;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/decode/LibraRequestKey;->mPathKey:Lcom/tencent/libra/cache/Key;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRegionScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/decode/LibraRequestKey;->mRegionScaleType:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/tencent/libra/decode/LibraRequestKey;->mPathKey:Lcom/tencent/libra/cache/Key;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/libra/decode/LibraRequestKey;->mExplicitSize:Z

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/libra/decode/LibraRequestKey;->mWith:I

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x2

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/libra/decode/LibraRequestKey;->mHeight:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x3

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    iget-object v2, p0, Lcom/tencent/libra/decode/LibraRequestKey;->mRegionScaleType:Landroid/widget/ImageView$ScaleType;

    .line 38
    .line 39
    aput-object v2, v0, v1

    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/tencent/libra/decode/LibraRequestKey;->mIsNinePatch:Z

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x5

    .line 48
    aput-object v1, v0, v2

    .line 49
    .line 50
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    return v0
.end method

.method public isNinePatch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/libra/decode/LibraRequestKey;->mIsNinePatch:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "LibraRequestKey{"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "mPathKey="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/libra/decode/LibraRequestKey;->mPathKey:Lcom/tencent/libra/cache/Key;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ", mExplicitSize="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/tencent/libra/decode/LibraRequestKey;->mExplicitSize:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ", mWith="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/libra/decode/LibraRequestKey;->mWith:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, ", mHeight="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/libra/decode/LibraRequestKey;->mHeight:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, ", mRegionScaleType="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/libra/decode/LibraRequestKey;->mRegionScaleType:Landroid/widget/ImageView$ScaleType;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, ", mIsNinePatch="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-boolean v1, p0, Lcom/tencent/libra/decode/LibraRequestKey;->mIsNinePatch:Z

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "}"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method
