.class public Lcom/tencent/theme/SkinnableColorStateList;
.super Landroid/content/res/ColorStateList;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroid/content/res/ColorStateList;",
            ">;"
        }
    .end annotation
.end field

.field static C_FACTORY:Ljava/lang/reflect/Constructor; = null

.field private static final DEFAULT_COLOR:I = -0x1

.field private static final EMPTY:[[I

.field static F_FACTORY:Ljava/lang/reflect/Field; = null

.field private static final TAG:Ljava/lang/String; = "SkinnableColorStateList"

.field private static final TMP:[[I


# instance fields
.field private mColorLengthToReport:I

.field private mColors:[I

.field private mDefaultColor:I

.field private mLastCallTs:J

.field private mOutOfIndexFlag:Z

.field private mReturnFromStateSetFlag:Z

.field private mSetLengthToReport:I

.field private mStateSpecs:[[I

.field mmFactory:Ljava/lang/Object;

.field public skinData:Lcom/tencent/theme/SkinData;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    const/16 v1, 0x30ea

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sput-object v1, Lcom/tencent/theme/SkinnableColorStateList;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v2, 0xe

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v1, 0x1

    .line 26
    new-array v2, v1, [[I

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    new-array v4, v3, [I

    .line 30
    .line 31
    aput-object v4, v2, v3

    .line 32
    .line 33
    sput-object v2, Lcom/tencent/theme/SkinnableColorStateList;->EMPTY:[[I

    .line 34
    .line 35
    new-array v2, v3, [[I

    .line 36
    .line 37
    sput-object v2, Lcom/tencent/theme/SkinnableColorStateList;->TMP:[[I

    .line 38
    .line 39
    new-instance v2, Lcom/tencent/theme/SkinnableColorStateList$1;

    .line 40
    .line 41
    invoke-direct {v2}, Lcom/tencent/theme/SkinnableColorStateList$1;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v2, Lcom/tencent/theme/SkinnableColorStateList;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 45
    .line 46
    sget-boolean v2, Lcom/tencent/theme/SkinEngine;->IS_MNC_PREVIEW:Z

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    :try_start_0
    const-string/jumbo v2, "android.content.res.ColorStateList$ColorStateListFactory"

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-array v4, v1, [Ljava/lang/Class;

    .line 58
    .line 59
    aput-object v0, v4, v3

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sput-object v2, Lcom/tencent/theme/SkinnableColorStateList;->C_FACTORY:Ljava/lang/reflect/Constructor;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "mFactory"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/tencent/theme/SkinnableColorStateList;->F_FACTORY:Ljava/lang/reflect/Field;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    const/4 v0, 0x0

    .line 84
    sput-object v0, Lcom/tencent/theme/SkinnableColorStateList;->C_FACTORY:Ljava/lang/reflect/Constructor;

    .line 85
    .line 86
    sput-object v0, Lcom/tencent/theme/SkinnableColorStateList;->F_FACTORY:Ljava/lang/reflect/Field;

    .line 87
    .line 88
    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>([[I[I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableColorStateList;->TMP:[[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/theme/SkinnableColorStateList;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lcom/tencent/theme/SkinnableColorStateList;->mDefaultColor:I

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/theme/SkinnableColorStateList;->mStateSpecs:[[I

    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/theme/SkinnableColorStateList;->mColors:[I

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    array-length v0, p1

    .line 32
    if-lez v0, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    aget v1, p2, v0

    .line 36
    .line 37
    iput v1, p0, Lcom/tencent/theme/SkinnableColorStateList;->mDefaultColor:I

    .line 38
    .line 39
    :goto_0
    array-length v1, p1

    .line 40
    if-ge v0, v1, :cond_2

    .line 41
    .line 42
    aget-object v1, p1, v0

    .line 43
    .line 44
    array-length v1, v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    aget v1, p2, v0

    .line 48
    .line 49
    iput v1, p0, Lcom/tencent/theme/SkinnableColorStateList;->mDefaultColor:I

    .line 50
    .line 51
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-boolean p1, Lcom/tencent/theme/SkinEngine;->IS_MNC_PREVIEW:Z

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/theme/SkinnableColorStateList;->workroundForMNC()V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public static createFromXml(Lcom/tencent/theme/SkinEngine;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Z)Lcom/tencent/theme/SkinnableColorStateList;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    :goto_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq v2, v3, :cond_0

    .line 12
    .line 13
    if-eq v2, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-ne v2, v3, :cond_1

    .line 17
    .line 18
    invoke-static {p0, p1, p2, v1, p3}, Lcom/tencent/theme/SkinnableColorStateList;->createFromXmlInner(Lcom/tencent/theme/SkinEngine;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Z)Lcom/tencent/theme/SkinnableColorStateList;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 24
    .line 25
    const-string/jumbo p1, "No start tag found"

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "createFromXml error : "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string/jumbo p1, "SkinnableColorStateList"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p0}, Lcom/tencent/theme/m;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Lcom/tencent/theme/SkinnableColorStateList;

    .line 62
    .line 63
    sget-object p1, Lcom/tencent/theme/SkinnableColorStateList;->EMPTY:[[I

    .line 64
    .line 65
    new-array p2, v0, [I

    .line 66
    .line 67
    const/4 p3, 0x0

    .line 68
    const v0, -0xff01

    .line 69
    .line 70
    .line 71
    aput v0, p2, p3

    .line 72
    .line 73
    invoke-direct {p0, p1, p2}, Lcom/tencent/theme/SkinnableColorStateList;-><init>([[I[I)V

    .line 74
    .line 75
    .line 76
    return-object p0
.end method

.method private static createFromXmlInner(Lcom/tencent/theme/SkinEngine;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Z)Lcom/tencent/theme/SkinnableColorStateList;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "selector"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/theme/SkinnableColorStateList;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1, v1}, Lcom/tencent/theme/SkinnableColorStateList;-><init>([[I[I)V

    .line 18
    .line 19
    .line 20
    move-object v2, v0

    .line 21
    move-object v3, p0

    .line 22
    move-object v4, p1

    .line 23
    move-object v5, p2

    .line 24
    move-object v6, p3

    .line 25
    move v7, p4

    .line 26
    invoke-direct/range {v2 .. v7}, Lcom/tencent/theme/SkinnableColorStateList;->inflate(Lcom/tencent/theme/SkinEngine;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Z)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, ": invalid drawable tag "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method public static idealByteArraySize(I)I
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    :goto_0
    const/16 v1, 0x20

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    shl-int/2addr v1, v0

    .line 8
    add-int/lit8 v1, v1, -0xc

    .line 9
    .line 10
    if-gt p0, v1, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    return p0
.end method

.method private idealIntArraySize(I)I
    .locals 0

    .line 1
    mul-int/lit8 p1, p1, 0x4

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/theme/SkinnableColorStateList;->idealByteArraySize(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    div-int/lit8 p1, p1, 0x4

    .line 8
    .line 9
    return p1
.end method

.method private inflate(Lcom/tencent/theme/SkinEngine;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Z)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    .line 1
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    const/16 v4, 0x14

    new-array v5, v4, [I

    new-array v6, v4, [[I

    const/4 v7, 0x0

    move v8, v7

    .line 2
    :goto_0
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    if-eq v9, v3, :cond_26

    .line 3
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v10

    if-ge v10, v2, :cond_0

    const/4 v11, 0x3

    if-eq v9, v11, :cond_26

    :cond_0
    const/4 v11, 0x2

    if-eq v9, v11, :cond_1

    goto/16 :goto_13

    :cond_1
    if-gt v10, v2, :cond_25

    .line 4
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "item"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    goto/16 :goto_13

    .line 5
    :cond_2
    invoke-interface/range {p4 .. p4}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v9

    .line 6
    new-array v10, v9, [I

    const/4 v11, -0x1

    move v12, v7

    move v13, v12

    move v14, v13

    move v15, v14

    :goto_1
    if-ge v12, v9, :cond_1e

    if-eqz p5, :cond_6

    .line 7
    invoke-interface {v1, v12}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_11

    :cond_3
    move/from16 v16, v2

    const v2, 0x10101a5

    if-ne v3, v2, :cond_4

    .line 8
    invoke-interface {v1, v12, v7}, Landroid/util/AttributeSet;->getAttributeResourceValue(II)I

    move-result v14

    if-nez v14, :cond_1d

    .line 9
    invoke-interface {v1, v12, v11}, Landroid/util/AttributeSet;->getAttributeIntValue(II)I

    move-result v11

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v13, 0x1

    .line 10
    invoke-interface {v1, v12, v7}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v17

    if-eqz v17, :cond_5

    goto :goto_2

    :cond_5
    neg-int v3, v3

    :goto_2
    aput v3, v10, v13

    goto :goto_5

    :cond_6
    move/from16 v16, v2

    .line 11
    invoke-interface {v1, v12}, Landroid/util/AttributeSet;->getAttributeName(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "color"

    .line 12
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 13
    invoke-interface {v1, v12}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    move v11, v2

    :goto_3
    const/4 v15, 0x1

    goto/16 :goto_10

    :cond_7
    const-string/jumbo v3, "state_window_focused"

    .line 14
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    add-int/lit8 v2, v13, 0x1

    .line 15
    invoke-interface {v1, v12, v7}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x101009d

    goto :goto_4

    :cond_8
    const v3, -0x101009d

    :goto_4
    aput v3, v10, v13

    :goto_5
    move v13, v2

    goto/16 :goto_10

    :cond_9
    const-string/jumbo v3, "state_selected"

    .line 16
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    add-int/lit8 v2, v13, 0x1

    .line 17
    invoke-interface {v1, v12, v7}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x10100a1

    goto :goto_6

    :cond_a
    const v3, -0x10100a1

    :goto_6
    aput v3, v10, v13

    goto :goto_5

    :cond_b
    const-string/jumbo v3, "state_focused"

    .line 18
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    add-int/lit8 v2, v13, 0x1

    .line 19
    invoke-interface {v1, v12, v7}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, 0x101009c

    goto :goto_7

    :cond_c
    const v3, -0x101009c

    :goto_7
    aput v3, v10, v13

    goto :goto_5

    :cond_d
    const-string/jumbo v3, "state_enabled"

    .line 20
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    add-int/lit8 v2, v13, 0x1

    .line 21
    invoke-interface {v1, v12, v7}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x101009e

    goto :goto_8

    :cond_e
    const v3, -0x101009e

    :goto_8
    aput v3, v10, v13

    goto :goto_5

    :cond_f
    const-string/jumbo v3, "state_pressed"

    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    add-int/lit8 v2, v13, 0x1

    .line 23
    invoke-interface {v1, v12, v7}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    const v3, 0x10100a7

    goto :goto_9

    :cond_10
    const v3, -0x10100a7

    :goto_9
    aput v3, v10, v13

    goto :goto_5

    :cond_11
    const-string/jumbo v3, "state_checked"

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    add-int/lit8 v2, v13, 0x1

    .line 25
    invoke-interface {v1, v12, v7}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, 0x10100a0

    goto :goto_a

    :cond_12
    const v3, -0x10100a0

    :goto_a
    aput v3, v10, v13

    goto/16 :goto_5

    :cond_13
    const-string/jumbo v3, "state_activated"

    .line 26
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    add-int/lit8 v2, v13, 0x1

    .line 27
    invoke-interface {v1, v12, v7}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, 0x10102fe

    goto :goto_b

    :cond_14
    const v3, -0x10102fe

    :goto_b
    aput v3, v10, v13

    goto/16 :goto_5

    :cond_15
    const-string/jumbo v3, "state_accelerated"

    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    add-int/lit8 v2, v13, 0x1

    .line 29
    invoke-interface {v1, v12, v7}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v3

    if-eqz v3, :cond_16

    const v3, 0x101031b

    goto :goto_c

    :cond_16
    const v3, -0x101031b

    :goto_c
    aput v3, v10, v13

    goto/16 :goto_5

    :cond_17
    const-string/jumbo v3, "state_hovered"

    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    add-int/lit8 v2, v13, 0x1

    .line 31
    invoke-interface {v1, v12, v7}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, 0x1010367

    goto :goto_d

    :cond_18
    const v3, -0x1010367

    :goto_d
    aput v3, v10, v13

    goto/16 :goto_5

    :cond_19
    const-string/jumbo v3, "state_drag_can_accept"

    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    add-int/lit8 v2, v13, 0x1

    .line 33
    invoke-interface {v1, v12, v7}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v3

    if-eqz v3, :cond_1a

    const v3, 0x1010368

    goto :goto_e

    :cond_1a
    const v3, -0x1010368

    :goto_e
    aput v3, v10, v13

    goto/16 :goto_5

    :cond_1b
    const-string/jumbo v3, "state_drag_hovered"

    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    add-int/lit8 v2, v13, 0x1

    .line 35
    invoke-interface {v1, v12, v7}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v3

    if-eqz v3, :cond_1c

    const v3, 0x1010369

    goto :goto_f

    :cond_1c
    const v3, -0x1010369

    :goto_f
    aput v3, v10, v13

    goto/16 :goto_5

    :cond_1d
    :goto_10
    add-int/lit8 v12, v12, 0x1

    move/from16 v2, v16

    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_1e
    :goto_11
    move/from16 v16, v2

    .line 36
    :cond_1f
    invoke-static {v10, v13}, Landroid/util/StateSet;->trimStateSet([II)[I

    move-result-object v2

    if-eqz v14, :cond_20

    move-object/from16 v3, p1

    .line 37
    invoke-virtual {v3, v14}, Lcom/tencent/theme/SkinEngine;->getColor(I)I

    move-result v11

    goto :goto_12

    :cond_20
    move-object/from16 v3, p1

    if-eqz v15, :cond_24

    :goto_12
    if-eqz v8, :cond_21

    .line 38
    array-length v9, v2

    if-nez v9, :cond_22

    .line 39
    :cond_21
    iput v11, v0, Lcom/tencent/theme/SkinnableColorStateList;->mDefaultColor:I

    :cond_22
    add-int/lit8 v9, v8, 0x1

    if-lt v9, v4, :cond_23

    .line 40
    invoke-direct {v0, v9}, Lcom/tencent/theme/SkinnableColorStateList;->idealIntArraySize(I)I

    move-result v4

    .line 41
    new-array v10, v4, [I

    .line 42
    invoke-static {v5, v7, v10, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    new-array v5, v4, [[I

    .line 44
    invoke-static {v6, v7, v5, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v6, v5

    move-object v5, v10

    .line 45
    :cond_23
    aput v11, v5, v8

    .line 46
    aput-object v2, v6, v8

    move v8, v9

    goto :goto_14

    .line 47
    :cond_24
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ": <item> tag requires a \'android:color\' attribute."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    :goto_13
    move-object/from16 v3, p1

    move/from16 v16, v2

    :goto_14
    move/from16 v2, v16

    const/4 v3, 0x1

    goto/16 :goto_0

    .line 49
    :cond_26
    new-array v1, v8, [I

    iput-object v1, v0, Lcom/tencent/theme/SkinnableColorStateList;->mColors:[I

    .line 50
    new-array v2, v8, [[I

    iput-object v2, v0, Lcom/tencent/theme/SkinnableColorStateList;->mStateSpecs:[[I

    .line 51
    invoke-static {v5, v7, v1, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    iget-object v1, v0, Lcom/tencent/theme/SkinnableColorStateList;->mStateSpecs:[[I

    invoke-static {v6, v7, v1, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method private workroundForMNC()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/theme/SkinnableColorStateList;->C_FACTORY:Ljava/lang/reflect/Constructor;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/theme/SkinnableColorStateList;->F_FACTORY:Ljava/lang/reflect/Field;

    .line 14
    .line 15
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/theme/SkinnableColorStateList;->mmFactory:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableColorStateList;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public getColorForState([II)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableColorStateList;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/theme/SkinnableColorStateList;->mStateSpecs:[[I

    .line 24
    .line 25
    invoke-virtual {v0}, [[I->clone()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, [[I

    .line 30
    .line 31
    array-length v1, v0

    .line 32
    iget-object v2, p0, Lcom/tencent/theme/SkinnableColorStateList;->mColors:[I

    .line 33
    .line 34
    array-length v2, v2

    .line 35
    iput v1, p0, Lcom/tencent/theme/SkinnableColorStateList;->mSetLengthToReport:I

    .line 36
    .line 37
    iput v2, p0, Lcom/tencent/theme/SkinnableColorStateList;->mColorLengthToReport:I

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    iput-boolean v3, p0, Lcom/tencent/theme/SkinnableColorStateList;->mOutOfIndexFlag:Z

    .line 41
    .line 42
    iput-boolean v3, p0, Lcom/tencent/theme/SkinnableColorStateList;->mReturnFromStateSetFlag:Z

    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    iput-wide v4, p0, Lcom/tencent/theme/SkinnableColorStateList;->mLastCallTs:J

    .line 49
    .line 50
    :goto_0
    if-ge v3, v1, :cond_4

    .line 51
    .line 52
    aget-object v4, v0, v3

    .line 53
    .line 54
    invoke-static {v4, p1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/4 v5, 0x1

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    if-le v2, v3, :cond_2

    .line 62
    .line 63
    iput-boolean v5, p0, Lcom/tencent/theme/SkinnableColorStateList;->mReturnFromStateSetFlag:Z

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/theme/SkinnableColorStateList;->mColors:[I

    .line 66
    .line 67
    array-length v0, p1

    .line 68
    if-ge v3, v0, :cond_1

    .line 69
    .line 70
    aget p1, p1, v3

    .line 71
    .line 72
    return p1

    .line 73
    :cond_1
    return p2

    .line 74
    :cond_2
    if-gt v2, v3, :cond_3

    .line 75
    .line 76
    iput-boolean v5, p0, Lcom/tencent/theme/SkinnableColorStateList;->mOutOfIndexFlag:Z

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    :goto_1
    return p2
.end method

.method public getColors()[I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableColorStateList;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [I

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/theme/SkinnableColorStateList;->mColors:[I

    .line 20
    .line 21
    return-object v0
.end method

.method public getDefaultColor()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableColorStateList;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/theme/SkinnableColorStateList;->mDefaultColor:I

    .line 25
    .line 26
    return v0
.end method

.method public getStateSpecs()[[I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableColorStateList;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [[I

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/theme/SkinnableColorStateList;->mStateSpecs:[[I

    .line 20
    .line 21
    return-object v0
.end method

.method public isStateful()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableColorStateList;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableColorStateList;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/tencent/theme/SkinnableColorStateList;->mSetLengthToReport:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/theme/SkinnableColorStateList;->mColorLengthToReport:I

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/theme/SkinnableColorStateList;->mOutOfIndexFlag:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/theme/SkinnableColorStateList;->mReturnFromStateSetFlag:Z

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/theme/SkinnableColorStateList;->mLastCallTs:J

    .line 29
    .line 30
    return-void
.end method

.method public setDefaultColor([I[[I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableColorStateList;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p2, :cond_2

    .line 18
    .line 19
    array-length v0, p2

    .line 20
    if-lez v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    aget v1, p1, v0

    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/theme/SkinnableColorStateList;->mDefaultColor:I

    .line 26
    .line 27
    :goto_0
    array-length v1, p2

    .line 28
    if-ge v0, v1, :cond_2

    .line 29
    .line 30
    aget-object v1, p2, v0

    .line 31
    .line 32
    array-length v1, v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    aget v1, p1, v0

    .line 36
    .line 37
    iput v1, p0, Lcom/tencent/theme/SkinnableColorStateList;->mDefaultColor:I

    .line 38
    .line 39
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableColorStateList;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "ColorStateList{mStateSpecs="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/theme/SkinnableColorStateList;->mStateSpecs:[[I

    .line 32
    .line 33
    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "mColors="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/theme/SkinnableColorStateList;->mColors:[I

    .line 47
    .line 48
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "mDefaultColor="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/theme/SkinnableColorStateList;->mDefaultColor:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "mSetLength="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v1, p0, Lcom/tencent/theme/SkinnableColorStateList;->mSetLengthToReport:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "mColorLength="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v1, p0, Lcom/tencent/theme/SkinnableColorStateList;->mColorLengthToReport:I

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "mOutOfIndexFlag="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-boolean v1, p0, Lcom/tencent/theme/SkinnableColorStateList;->mOutOfIndexFlag:Z

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "mReturnFromStateSetFlag="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-boolean v1, p0, Lcom/tencent/theme/SkinnableColorStateList;->mReturnFromStateSetFlag:Z

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "mLastCallTs="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-wide v1, p0, Lcom/tencent/theme/SkinnableColorStateList;->mLastCallTs:J

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const/16 v1, 0x7d

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0
.end method

.method public update(Lcom/tencent/theme/SkinnableColorStateList;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableColorStateList;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p1, Lcom/tencent/theme/SkinnableColorStateList;->mStateSpecs:[[I

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/theme/SkinnableColorStateList;->mStateSpecs:[[I

    .line 19
    .line 20
    iget-object v0, p1, Lcom/tencent/theme/SkinnableColorStateList;->mColors:[I

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/theme/SkinnableColorStateList;->mColors:[I

    .line 23
    .line 24
    iget p1, p1, Lcom/tencent/theme/SkinnableColorStateList;->mDefaultColor:I

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/theme/SkinnableColorStateList;->mDefaultColor:I

    .line 27
    .line 28
    return-void
.end method

.method public withAlpha(I)Landroid/content/res/ColorStateList;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableColorStateList;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/theme/SkinnableColorStateList;->mColors:[I

    .line 20
    .line 21
    array-length v0, v0

    .line 22
    new-array v1, v0, [I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v0, :cond_1

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/theme/SkinnableColorStateList;->mColors:[I

    .line 28
    .line 29
    aget v3, v3, v2

    .line 30
    .line 31
    const v4, 0xffffff

    .line 32
    .line 33
    .line 34
    and-int/2addr v3, v4

    .line 35
    shl-int/lit8 v4, p1, 0x18

    .line 36
    .line 37
    or-int/2addr v3, v4

    .line 38
    aput v3, v1, v2

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/theme/SkinnableColorStateList;->mStateSpecs:[[I

    .line 46
    .line 47
    invoke-direct {p1, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 48
    .line 49
    .line 50
    return-object p1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableColorStateList;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p2, p0, Lcom/tencent/theme/SkinnableColorStateList;->mStateSpecs:[[I

    .line 18
    .line 19
    array-length p2, p2

    .line 20
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-ge v0, p2, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/theme/SkinnableColorStateList;->mStateSpecs:[[I

    .line 27
    .line 28
    aget-object v1, v1, v0

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p2, p0, Lcom/tencent/theme/SkinnableColorStateList;->mColors:[I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
