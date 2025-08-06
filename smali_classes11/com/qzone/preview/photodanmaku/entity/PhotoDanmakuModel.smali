.class public Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public barrageEffectInfo:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

.field public content:Ljava/lang/String;

.field public fontId:Ljava/lang/String;

.field public fontType:Ljava/lang/String;

.field public fontUrl:Ljava/lang/String;

.field public nickName:Ljava/lang/String;

.field public superFontInfo:Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

.field public userUin:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->nickName:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->userUin:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->content:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->superFontInfo:Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->fontId:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->fontType:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->fontUrl:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p9, p0, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->barrageEffectInfo:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;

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
    check-cast p1, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->userUin:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->userUin:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->nickName:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->nickName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->content:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->content:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->fontId:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->fontId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->fontType:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p1, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->fontType:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->fontUrl:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->fontUrl:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move v0, v2

    .line 73
    :goto_0
    return v0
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
    iget-object v2, p0, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->nickName:Ljava/lang/String;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->userUin:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    const/4 v1, 0x2

    .line 19
    iget-object v2, p0, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->content:Ljava/lang/String;

    .line 20
    .line 21
    aput-object v2, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    iget-object v2, p0, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->fontId:Ljava/lang/String;

    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    iget-object v2, p0, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->fontType:Ljava/lang/String;

    .line 30
    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    iget-object v2, p0, Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;->fontUrl:Ljava/lang/String;

    .line 35
    .line 36
    aput-object v2, v0, v1

    .line 37
    .line 38
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0
.end method
