.class public Lcom/tencent/ditto/shell/LayoutAttrSet;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ditto/shell/LayoutAttrSet$ValueIndicator;
    }
.end annotation


# static fields
.field public static final VALUE_NOT_SET:I = -0x80000000

.field static attrValueCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field static count:J

.field static parseIntegerTotal:J


# instance fields
.field public above:Ljava/lang/String;

.field public alignBottom:Ljava/lang/String;

.field public alignLeft:Ljava/lang/String;

.field public alignParentBottom:Z

.field public alignParentLeft:Z

.field public alignParentRight:Z

.field public alignParentTop:Z

.field public alignRight:Ljava/lang/String;

.field public alignTop:Ljava/lang/String;

.field public alignWithParentIfMissing:Z

.field public below:Ljava/lang/String;

.field public bg_color:I

.field public bottom:I

.field public bottomLeftRadius:I

.field public bottomMargin:I

.field public bottomPadding:I

.field public bottomRightRadius:I

.field public bottomShadowSize:I

.field public centerHorizontal:Z

.field public centerInParent:Z

.field public centerVertical:Z

.field public gradientDirection:Ljava/lang/String;

.field public gradientEndColor:I

.field public gradientStartColor:I

.field public gravity:I

.field public height:I

.field public id:Ljava/lang/String;

.field public layout_gravity:I

.field public left:I

.field public leftMargin:I

.field public leftPadding:I

.field public leftShadowSize:I

.field public mAttrs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public orientation:I

.field public pressedAlpha:I

.field public right:I

.field public rightMargin:I

.field public rightPadding:I

.field public rightShadowSize:I

.field public shadowResourceId:I

.field public toLeftOf:Ljava/lang/String;

.field public toRightOf:Ljava/lang/String;

.field public top:I

.field public topLeftRadius:I

.field public topMargin:I

.field public topPadding:I

.field public topRightRadius:I

.field public topShadowSize:I

.field public weight:I

.field public width:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->attrValueCache:Ljava/util/Map;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    sput-wide v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->parseIntegerTotal:J

    .line 11
    .line 12
    sput-wide v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->count:J

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->mAttrs:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, -0x2

    .line 12
    iput v0, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput v0, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->orientation:I

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    iput v0, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->layout_gravity:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->gravity:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->weight:I

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->bg_color:I

    .line 28
    .line 29
    return-void
.end method

.method public static createFrom(Lorg/json/JSONObject;)Lcom/tencent/ditto/shell/LayoutAttrSet;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->createFrom(Lorg/json/JSONObject;Lcom/tencent/ditto/shell/LayoutAttrSet$ValueIndicator;)Lcom/tencent/ditto/shell/LayoutAttrSet;

    move-result-object p0

    return-object p0
.end method

.method public static createFrom(Lorg/json/JSONObject;Lcom/tencent/ditto/shell/LayoutAttrSet$ValueIndicator;)Lcom/tencent/ditto/shell/LayoutAttrSet;
    .locals 5

    .line 2
    new-instance v0, Lcom/tencent/ditto/shell/LayoutAttrSet;

    invoke-direct {v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 4
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v2, v4}, Lcom/tencent/ditto/shell/LayoutAttrSet$ValueIndicator;->onJsonField(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_1

    .line 8
    invoke-virtual {v0, v2, v3}, Lcom/tencent/ditto/shell/LayoutAttrSet;->addLayoutAttr(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string/jumbo p1, "DITTO_UI"

    const-string/jumbo v1, "parse file err:"

    .line 9
    invoke-static {p1, v1, p0}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v0
.end method

.method private isDpOrPxValue(Ljava/lang/String;FI[CI)Ljava/lang/Integer;
    .locals 3

    .line 1
    aget-char v0, p4, p5

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    const/16 v2, 0x70

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    add-int/lit8 v1, p5, 0x1

    .line 10
    .line 11
    aget-char v1, p4, v1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    sget-object p4, Lcom/tencent/ditto/shell/LayoutAttrSet;->attrValueCache:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 18
    .line 19
    .line 20
    move-result-object p5

    .line 21
    invoke-virtual {p5}, Lcom/tencent/ditto/shell/DittoUIEngine;->getDensity()F

    .line 22
    .line 23
    .line 24
    move-result p5

    .line 25
    mul-float/2addr p5, p2

    .line 26
    int-to-float p3, p3

    .line 27
    mul-float/2addr p5, p3

    .line 28
    float-to-int p5, p5

    .line 29
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p5

    .line 33
    invoke-interface {p4, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/ditto/shell/DittoUIEngine;->getDensity()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    mul-float/2addr p1, p2

    .line 45
    mul-float/2addr p1, p3

    .line 46
    float-to-int p1, p1

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_0
    if-ne v0, v2, :cond_1

    .line 53
    .line 54
    add-int/lit8 p5, p5, 0x1

    .line 55
    .line 56
    aget-char p4, p4, p5

    .line 57
    .line 58
    const/16 p5, 0x78

    .line 59
    .line 60
    if-ne p4, p5, :cond_1

    .line 61
    .line 62
    sget-object p4, Lcom/tencent/ditto/shell/LayoutAttrSet;->attrValueCache:Ljava/util/Map;

    .line 63
    .line 64
    float-to-int p2, p2

    .line 65
    mul-int/2addr p2, p3

    .line 66
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-interface {p4, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_1
    const/4 p1, 0x0

    .line 79
    return-object p1
.end method

.method private parseColor(Ljava/lang/String;)I
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/tencent/ditto/utils/DittoResourcesUtil;->parseColor(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "the text "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, " can\'t be parsed as color string"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v1, "DITTO_UI"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1, v0}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    :goto_0
    return p1
.end method

.method private parseContentB(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "shadow_size"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->parseShadowSize(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    const-string/jumbo v0, "bg_color"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->parseColor(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->bg_color:I

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_1
    const-string/jumbo v0, "centerVertical"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput-boolean p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->centerVertical:Z

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string/jumbo v0, "centerHorizontal"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    check-cast p2, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput-boolean p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->centerHorizontal:Z

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const-string/jumbo v0, "centerInParent"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    check-cast p2, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput-boolean p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->centerInParent:Z

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    const-string/jumbo v0, "alignParentLeft"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    check-cast p2, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iput-boolean p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->alignParentLeft:Z

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    const-string/jumbo v0, "alignParentBottom"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    check-cast p2, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iput-boolean p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->alignParentBottom:Z

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_6
    const-string/jumbo v0, "alignParentRight"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    check-cast p2, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iput-boolean p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->alignParentRight:Z

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_7
    const-string/jumbo v0, "alignParentTop"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    check-cast p2, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iput-boolean p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->alignParentTop:Z

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_8
    invoke-direct {p0, p1, p2}, Lcom/tencent/ditto/shell/LayoutAttrSet;->parseContentC(Ljava/lang/String;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :goto_0
    return-void
.end method

.method private parseContentC(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "alignWithParentIfMissing"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput-boolean p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->alignWithParentIfMissing:Z

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    const-string/jumbo v0, "alignTop"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->alignTop:Ljava/lang/String;

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_1
    const-string/jumbo v0, "alignBottom"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->alignBottom:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const-string/jumbo v0, "alignLeft"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->alignLeft:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const-string/jumbo v0, "alignRight"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->alignRight:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    const-string/jumbo v0, "above"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->above:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    const-string/jumbo v0, "below"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->below:Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_6
    const-string/jumbo v0, "toLeftOf"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->toLeftOf:Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_7
    const-string/jumbo v0, "toRightOf"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->toRightOf:Ljava/lang/String;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_8
    invoke-direct {p0, p1, p2}, Lcom/tencent/ditto/shell/LayoutAttrSet;->parseContentD(Ljava/lang/String;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    return-void
.end method

.method private parseContentD(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "margin_left"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->parseInteger(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    const-string/jumbo v0, "margin_right"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->parseInteger(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightMargin:I

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_1
    const-string/jumbo v0, "margin_top"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->parseInteger(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->topMargin:I

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_2
    const-string/jumbo v0, "margin_bottom"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->parseInteger(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomMargin:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const-string/jumbo v0, "padding_left"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->parseInteger(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftPadding:I

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    const-string/jumbo v0, "padding_right"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->parseInteger(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightPadding:I

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    const-string/jumbo v0, "padding_top"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->parseInteger(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->topPadding:I

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_6
    const-string/jumbo v0, "padding_bottom"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->parseInteger(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomPadding:I

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_7
    const-string/jumbo v0, "shadow_id"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p1, p2}, Lcom/tencent/ditto/shell/DittoUIEngine;->getResourceId(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->shadowResourceId:I

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_8
    invoke-direct {p0, p1, p2}, Lcom/tencent/ditto/shell/LayoutAttrSet;->parseContentE(Ljava/lang/String;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :goto_0
    return-void
.end method

.method private parseContentE(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "border_radii4"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->parseRadii4(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, "bgGradientDir"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->gradientDirection:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string/jumbo v0, "bgGradientStartColor"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->parseColor(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->gradientStartColor:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string/jumbo v0, "bgGradientEndColor"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p0, p1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->parseColor(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->gradientEndColor:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const-string/jumbo v0, "pressedAlpha"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->parseInteger(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->pressedAlpha:I

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    const-string/jumbo v0, "weight"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    check-cast p2, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->weight:I

    .line 110
    .line 111
    :cond_5
    :goto_0
    return-void
.end method

.method private parseIntegerNormal(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, -0x1

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    :goto_0
    move p1, v2

    .line 14
    goto :goto_1

    .line 15
    :sswitch_0
    const-string/jumbo v0, "match_parent"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x3

    .line 26
    goto :goto_1

    .line 27
    :sswitch_1
    const-string/jumbo v0, "wrap_content"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x2

    .line 38
    goto :goto_1

    .line 39
    :sswitch_2
    const-string/jumbo v0, "-0"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p1, 0x1

    .line 50
    goto :goto_1

    .line 51
    :sswitch_3
    const-string/jumbo v0, "0"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move p1, v1

    .line 62
    :goto_1
    packed-switch p1, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    return-object p1

    .line 67
    :pswitch_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :pswitch_1
    const/4 p1, -0x2

    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :pswitch_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :sswitch_data_0
    .sparse-switch
        0x30 -> :sswitch_3
        0x5a3 -> :sswitch_2
        0x1476c184 -> :sswitch_1
        0x529e9464 -> :sswitch_0
    .end sparse-switch

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public addLayoutAttr(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ditto/shell/LayoutAttrSet;->parseContent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->mAttrs:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public declared-synchronized clone()Lcom/tencent/ditto/shell/LayoutAttrSet;
    .locals 3

    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/tencent/ditto/shell/LayoutAttrSet;

    invoke-direct {v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;-><init>()V

    .line 3
    iget-object v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->mAttrs:Ljava/util/Map;

    iget-object v2, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->mAttrs:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 4
    iget-object v1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->id:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->id:Ljava/lang/String;

    .line 5
    iget v1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 6
    iget v1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 7
    iget v1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->orientation:I

    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->orientation:I

    .line 8
    iget v1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->layout_gravity:I

    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->layout_gravity:I

    .line 9
    iget v1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    .line 10
    iget v1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->topMargin:I

    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->topMargin:I

    .line 11
    iget v1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightMargin:I

    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightMargin:I

    .line 12
    iget v1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomMargin:I

    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomMargin:I

    .line 13
    iget v1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftPadding:I

    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftPadding:I

    .line 14
    iget v1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->topPadding:I

    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->topPadding:I

    .line 15
    iget v1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightPadding:I

    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightPadding:I

    .line 16
    iget v1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomPadding:I

    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomPadding:I

    .line 17
    iget v1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->bg_color:I

    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->bg_color:I

    .line 18
    iget-boolean v1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->centerVertical:Z

    iput-boolean v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->centerVertical:Z

    .line 19
    iget-boolean v1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->centerHorizontal:Z

    iput-boolean v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->centerHorizontal:Z

    .line 20
    iget-boolean v1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->centerInParent:Z

    iput-boolean v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->centerInParent:Z

    .line 21
    iget-boolean v1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->alignParentLeft:Z

    iput-boolean v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->alignParentLeft:Z

    .line 22
    iget-boolean v1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->alignParentBottom:Z

    iput-boolean v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->alignParentBottom:Z

    .line 23
    iget-boolean v1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->alignParentRight:Z

    iput-boolean v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->alignParentRight:Z

    .line 24
    iget-boolean v1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->alignParentTop:Z

    iput-boolean v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->alignParentTop:Z

    .line 25
    iget-boolean v1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->alignWithParentIfMissing:Z

    iput-boolean v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->alignWithParentIfMissing:Z

    .line 26
    iget-object v1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->alignTop:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->alignTop:Ljava/lang/String;

    .line 27
    iget-object v1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->alignBottom:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->alignBottom:Ljava/lang/String;

    .line 28
    iget-object v1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->alignLeft:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->alignLeft:Ljava/lang/String;

    .line 29
    iget-object v1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->alignRight:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->alignRight:Ljava/lang/String;

    .line 30
    iget-object v1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->above:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->above:Ljava/lang/String;

    .line 31
    iget-object v1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->below:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->below:Ljava/lang/String;

    .line 32
    iget-object v1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->toLeftOf:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->toLeftOf:Ljava/lang/String;

    .line 33
    iget-object v1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->toRightOf:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->toRightOf:Ljava/lang/String;

    .line 34
    iget v1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->topLeftRadius:I

    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->topLeftRadius:I

    .line 35
    iget v1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomLeftRadius:I

    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomLeftRadius:I

    .line 36
    iget v1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->topRightRadius:I

    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->topRightRadius:I

    .line 37
    iget v1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomRightRadius:I

    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomRightRadius:I

    .line 38
    iget-object v1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->gradientDirection:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->gradientDirection:Ljava/lang/String;

    .line 39
    iget v1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->gradientStartColor:I

    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->gradientStartColor:I

    .line 40
    iget v1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->gradientEndColor:I

    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->gradientEndColor:I

    .line 41
    iget v1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->pressedAlpha:I

    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->pressedAlpha:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->clone()Lcom/tencent/ditto/shell/LayoutAttrSet;

    move-result-object v0

    return-object v0
.end method

.method public getAttr(Ljava/lang/String;F)F
    .locals 1

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->mAttrs:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return p2
.end method

.method public getAttr(Ljava/lang/String;I)I
    .locals 1

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->mAttrs:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 6
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return p2
.end method

.method public getAttr(Ljava/lang/String;J)J
    .locals 1

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->mAttrs:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-wide p2
.end method

.method public getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->mAttrs:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p2, p1

    :catch_0
    return-object p2
.end method

.method public getAttr(Ljava/lang/String;Z)Z
    .locals 1

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->mAttrs:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return p2
.end method

.method public getAttrWithDefault(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->mAttrs:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    return-object p2

    .line 21
    :catch_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public getIntArrayAttr(Ljava/lang/String;)[I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->mAttrs:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->mAttrs:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v0, v0, Lorg/json/JSONArray;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->mAttrs:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lorg/json/JSONArray;

    .line 28
    .line 29
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    new-array v2, v0, [I

    .line 34
    .line 35
    move v3, v1

    .line 36
    :goto_0
    if-ge v3, v0, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optInt(I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    aput v4, v2, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    new-array p1, v1, [I

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_1
    return-object v2

    .line 51
    :cond_2
    :goto_1
    new-array p1, v1, [I

    .line 52
    .line 53
    return-object p1
.end method

.method public getPostFixedAttr(Ljava/lang/String;I)I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->mAttrs:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->parseInteger(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    move p2, p1

    .line 16
    :catch_0
    :cond_0
    return p2
.end method

.method public getResourceId(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/ditto/shell/DittoUIEngine;->getResourceId(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public hasAttr(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->mAttrs:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method protected parseContent(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 1
    :try_start_0
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->id:Ljava/lang/String;

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    const-string/jumbo v0, "width"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->parseInteger(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_1
    const-string/jumbo v0, "height"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->parseInteger(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_2
    const-string/jumbo v0, "orientation"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lcom/tencent/ditto/shell/LayoutAttrDefine$Orientation;->parse(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->orientation:I

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const-string/jumbo v0, "layout_gravity"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lcom/tencent/ditto/shell/LayoutAttrDefine$Gravity;->parse(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->layout_gravity:I

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    const-string/jumbo v0, "gravity"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lcom/tencent/ditto/shell/LayoutAttrDefine$Gravity;->parse(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput v0, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->gravity:I

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    const-string/jumbo v0, "margin"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p0, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->parseMargin(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_6
    const-string/jumbo v0, "padding"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p0, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->parsePadding(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/tencent/ditto/shell/LayoutAttrSet;->parseContentB(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :catch_0
    move-exception v0

    .line 159
    const/4 v1, 0x2

    .line 160
    new-array v1, v1, [Ljava/lang/Object;

    .line 161
    .line 162
    const/4 v2, 0x0

    .line 163
    aput-object p1, v1, v2

    .line 164
    .line 165
    const/4 p1, 0x1

    .line 166
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    aput-object p2, v1, p1

    .line 171
    .line 172
    const-string/jumbo p1, "parse attr err: %s : %s"

    .line 173
    .line 174
    .line 175
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string/jumbo p2, "DITTO_UI"

    .line 180
    .line 181
    .line 182
    invoke-static {p2, p1, v0}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    :goto_0
    return-void
.end method

.method public parseInteger(Ljava/lang/String;)I
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->attrValueCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->attrValueCache:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->parseIntegerNormal(Ljava/lang/String;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_1
    const-string/jumbo v0, " "

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ""

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/16 v1, 0xa

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v8, 0x1

    .line 51
    const/4 v3, 0x0

    .line 52
    move v9, v2

    .line 53
    move v10, v9

    .line 54
    move v11, v3

    .line 55
    move v12, v8

    .line 56
    :goto_0
    array-length v2, v0

    .line 57
    if-ge v9, v2, :cond_7

    .line 58
    .line 59
    aget-char v2, v0, v9

    .line 60
    .line 61
    const/16 v3, 0x30

    .line 62
    .line 63
    if-lt v2, v3, :cond_3

    .line 64
    .line 65
    const/16 v3, 0x39

    .line 66
    .line 67
    if-gt v2, v3, :cond_3

    .line 68
    .line 69
    if-eqz v10, :cond_2

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/lang/Character;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    int-to-float v2, v2

    .line 84
    int-to-float v3, v1

    .line 85
    div-float/2addr v2, v3

    .line 86
    add-float/2addr v11, v2

    .line 87
    mul-int/lit8 v1, v1, 0xa

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/high16 v3, 0x41200000    # 10.0f

    .line 91
    .line 92
    mul-float/2addr v11, v3

    .line 93
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Ljava/lang/Character;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    int-to-float v2, v2

    .line 106
    add-float/2addr v11, v2

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    const/16 v3, 0x2e

    .line 109
    .line 110
    if-ne v2, v3, :cond_4

    .line 111
    .line 112
    move v10, v8

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    const/16 v3, 0x2d

    .line 115
    .line 116
    if-ne v2, v3, :cond_5

    .line 117
    .line 118
    const/4 v12, -0x1

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    move-object v2, p0

    .line 121
    move-object v3, p1

    .line 122
    move v4, v11

    .line 123
    move v5, v12

    .line 124
    move-object v6, v0

    .line 125
    move v7, v9

    .line 126
    invoke-direct/range {v2 .. v7}, Lcom/tencent/ditto/shell/LayoutAttrSet;->isDpOrPxValue(Ljava/lang/String;FI[CI)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    return p1

    .line 137
    :cond_6
    :goto_1
    add-int/lit8 v9, v9, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_7
    sget-object v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->attrValueCache:Ljava/util/Map;

    .line 141
    .line 142
    float-to-int v1, v11

    .line 143
    mul-int/2addr v1, v12

    .line 144
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    return v1
.end method

.method public parseMargin(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    const-string/jumbo v0, ","

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    array-length v0, p1

    .line 18
    const/4 v1, 0x4

    .line 19
    if-ge v0, v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    new-array v0, v1, [I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    :goto_0
    if-ge v3, v1, :cond_2

    .line 27
    .line 28
    aget-object v4, p1, v3

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {p0, v4}, Lcom/tencent/ditto/shell/LayoutAttrSet;->parseInteger(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    aput v4, v0, v3

    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    aget p1, v0, v2

    .line 44
    .line 45
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    aget p1, v0, p1

    .line 49
    .line 50
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->topMargin:I

    .line 51
    .line 52
    const/4 p1, 0x2

    .line 53
    aget p1, v0, p1

    .line 54
    .line 55
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightMargin:I

    .line 56
    .line 57
    const/4 p1, 0x3

    .line 58
    aget p1, v0, p1

    .line 59
    .line 60
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomMargin:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    :goto_1
    return-void

    .line 64
    :catch_0
    move-exception p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    :goto_2
    return-void
.end method

.method public parsePadding(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    const-string/jumbo v0, ","

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    array-length v0, p1

    .line 18
    const/4 v1, 0x4

    .line 19
    if-ge v0, v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    new-array v0, v1, [I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    :goto_0
    if-ge v3, v1, :cond_2

    .line 27
    .line 28
    aget-object v4, p1, v3

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {p0, v4}, Lcom/tencent/ditto/shell/LayoutAttrSet;->parseInteger(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    aput v4, v0, v3

    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    aget p1, v0, v2

    .line 44
    .line 45
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftPadding:I

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    aget p1, v0, p1

    .line 49
    .line 50
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->topPadding:I

    .line 51
    .line 52
    const/4 p1, 0x2

    .line 53
    aget p1, v0, p1

    .line 54
    .line 55
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightPadding:I

    .line 56
    .line 57
    const/4 p1, 0x3

    .line 58
    aget p1, v0, p1

    .line 59
    .line 60
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomPadding:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    nop

    .line 63
    :catch_0
    :cond_3
    :goto_1
    return-void
.end method

.method public parseRadii4(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    const-string/jumbo v0, ","

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    array-length v0, p1

    .line 18
    const/4 v1, 0x4

    .line 19
    if-ge v0, v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    new-array v0, v1, [I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    :goto_0
    if-ge v3, v1, :cond_2

    .line 27
    .line 28
    aget-object v4, p1, v3

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {p0, v4}, Lcom/tencent/ditto/shell/LayoutAttrSet;->parseInteger(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    aput v4, v0, v3

    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    aget p1, v0, v2

    .line 44
    .line 45
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->topLeftRadius:I

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    aget p1, v0, p1

    .line 49
    .line 50
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->topRightRadius:I

    .line 51
    .line 52
    const/4 p1, 0x2

    .line 53
    aget p1, v0, p1

    .line 54
    .line 55
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomRightRadius:I

    .line 56
    .line 57
    const/4 p1, 0x3

    .line 58
    aget p1, v0, p1

    .line 59
    .line 60
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomLeftRadius:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    nop

    .line 63
    :catch_0
    :cond_3
    :goto_1
    return-void
.end method

.method public parseShadowSize(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    const-string/jumbo v0, ","

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    array-length v1, v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->parseInteger(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomShadowSize:I

    .line 31
    .line 32
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->topShadowSize:I

    .line 33
    .line 34
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightShadowSize:I

    .line 35
    .line 36
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftShadowSize:I

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    array-length p1, v0

    .line 40
    const/4 v1, 0x4

    .line 41
    if-ge p1, v1, :cond_3

    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    new-array p1, v1, [I

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    move v4, v3

    .line 48
    :goto_0
    if-ge v4, v1, :cond_4

    .line 49
    .line 50
    aget-object v5, v0, v4

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {p0, v5}, Lcom/tencent/ditto/shell/LayoutAttrSet;->parseInteger(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    aput v5, p1, v4

    .line 61
    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    aget v0, p1, v3

    .line 66
    .line 67
    iput v0, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftShadowSize:I

    .line 68
    .line 69
    aget v0, p1, v2

    .line 70
    .line 71
    iput v0, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->topShadowSize:I

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    aget v0, p1, v0

    .line 75
    .line 76
    iput v0, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightShadowSize:I

    .line 77
    .line 78
    const/4 v0, 0x3

    .line 79
    aget p1, p1, v0

    .line 80
    .line 81
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomShadowSize:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    :catch_0
    return-void
.end method

.method public setBottomMargin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomMargin:I

    .line 2
    .line 3
    return-void
.end method

.method public setBottomPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomPadding:I

    .line 2
    .line 3
    return-void
.end method

.method public setLeftMargin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    .line 2
    .line 3
    return-void
.end method

.method public setLeftPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftPadding:I

    .line 2
    .line 3
    return-void
.end method

.method public setMargin(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->topMargin:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightMargin:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomMargin:I

    .line 8
    .line 9
    return-void
.end method

.method public setRightMargin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightMargin:I

    .line 2
    .line 3
    return-void
.end method

.method public setRightPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightPadding:I

    .line 2
    .line 3
    return-void
.end method

.method public setTopMargin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->topMargin:I

    .line 2
    .line 3
    return-void
.end method

.method public setTopPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ditto/shell/LayoutAttrSet;->topPadding:I

    .line 2
    .line 3
    return-void
.end method
