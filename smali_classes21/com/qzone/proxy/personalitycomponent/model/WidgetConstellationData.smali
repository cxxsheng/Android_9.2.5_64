.class public Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ENUM_CONS_AQUARIUS:I = 0xa

.field public static final ENUM_CONS_ARIES:I = 0x0

.field public static final ENUM_CONS_CANCER:I = 0x3

.field public static final ENUM_CONS_CAPRICORNUS:I = 0x9

.field public static final ENUM_CONS_GEMINI:I = 0x2

.field public static final ENUM_CONS_LEO:I = 0x4

.field public static final ENUM_CONS_LIBRA:I = 0x6

.field public static final ENUM_CONS_PISCES:I = 0xb

.field public static final ENUM_CONS_SAGITTARIUS:I = 0x8

.field public static final ENUM_CONS_SCORPIO:I = 0x7

.field public static final ENUM_CONS_TAURUS:I = 0x1

.field public static final ENUM_CONS_VIRGO:I = 0x5


# instance fields
.field public bad:Ljava/lang/String;

.field public cachetime:I

.field public color:Ljava/lang/String;

.field public constellationId:I

.field public date:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public good:Ljava/lang/String;

.field public health:I

.field public interval:Ljava/lang/String;

.field public love:I

.field public lucky:I

.field public money:I

.field public name:Ljava/lang/String;

.field public num:Ljava/lang/String;

.field public updatetime:I

.field public work:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->color:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->num:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->love:I

    .line 13
    .line 14
    iput v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->work:I

    .line 15
    .line 16
    iput v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->money:I

    .line 17
    .line 18
    iput v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->health:I

    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->date:Ljava/lang/String;

    .line 21
    .line 22
    iput v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->lucky:I

    .line 23
    .line 24
    iput v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->cachetime:I

    .line 25
    .line 26
    iput v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->updatetime:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    check-cast p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;

    .line 10
    .line 11
    iget v1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->constellationId:I

    .line 12
    .line 13
    iget v2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->constellationId:I

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    iget v1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->lucky:I

    .line 18
    .line 19
    iget v2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->lucky:I

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    iget-object v1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->name:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->name:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->good:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->good:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object p1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->bad:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->bad:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    :cond_1
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, " ownConstellation = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->name:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " goodConstellation = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->good:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " badConstellation = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->bad:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " luck = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->lucky:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
