.class public Lcom/tencent/mobileqq/richstatus/RichStatus;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/richstatus/RichStatus$StickerInfo;,
        Lcom/tencent/mobileqq/richstatus/RichStatus$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ACTION_COLOR_NORMAL:I = -0x888889

.field public static final ACTION_COLOR_PRESSED:I = -0x1f1f20

.field public static final ACTION_SPAN_RESIZE_FACTOR:F = 1.1f

.field public static final EVENT_SPAN_PLACE_HOLDER:Ljava/lang/String; = "[S]"

.field public static final LOC_SPAN_PLACE_HOLDER:Ljava/lang/String; = "[L]"

.field public static final LOC_SPAN_RESIZE_FACTOR:F = 0.9f

.field public static final OFFSET_IMAGE_SPAN:F = -0.1f

.field public static final SPAN_ALIGN_MODE:I = 0x0

.field public static final TOPIC_COLOR:I = -0xff6601

.field public static final TOPIC_COLOR_PRESSED:I = -0x7fff6601

.field private static d:Lcom/tencent/mobileqq/richstatus/RichStatus; = null

.field public static final sActionColor:Landroid/content/res/ColorStateList;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public actId:I

.field public actionId:I

.field public actionText:Ljava/lang/String;

.field private cachedStatusContent:Ljava/lang/String;

.field private cachedStatusHeader:Ljava/lang/String;

.field public dataId:I

.field public dataText:Ljava/lang/String;

.field public enableSummaryCached:Z

.field public feedsId:Ljava/lang/String;

.field public fontId:I

.field public fontType:I

.field private isEmptyStatus:Z

.field public isFirstReadUins:Z

.field public key:[B

.field public latitude:I

.field public locationPosition:I

.field public locationText:Ljava/lang/String;

.field public lontitude:I

.field public mStickerInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/richstatus/RichStatus$StickerInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mTopicColor:I

.field private mTopicPressedColor:I

.field public mUins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public plainText:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sigZanInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/richstatus/RichStatus$b;",
            ">;"
        }
    .end annotation
.end field

.field public signType:I

.field public time:J

.field public topics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public topicsPos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public tplId:I

.field public tplType:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const v0, 0xb4e5

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x23

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    sput-object v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->d:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    new-array v1, v0, [I

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    new-array v3, v2, [I

    .line 32
    .line 33
    const v4, 0x10100a7

    .line 34
    .line 35
    .line 36
    aput v4, v3, v0

    .line 37
    .line 38
    new-instance v4, Landroid/content/res/ColorStateList;

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    new-array v6, v5, [[I

    .line 42
    .line 43
    aput-object v3, v6, v0

    .line 44
    .line 45
    aput-object v1, v6, v2

    .line 46
    .line 47
    new-array v0, v5, [I

    .line 48
    .line 49
    fill-array-data v0, :array_0

    .line 50
    .line 51
    .line 52
    invoke-direct {v4, v6, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 53
    .line 54
    .line 55
    sput-object v4, Lcom/tencent/mobileqq/richstatus/RichStatus;->sActionColor:Landroid/content/res/ColorStateList;

    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :array_0
    .array-data 4
        -0x1f1f20
        -0x888889
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->isEmptyStatus:Z

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->mTopicColor:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->mTopicPressedColor:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->cachedStatusHeader:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->cachedStatusContent:Ljava/lang/String;

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->enableSummaryCached:Z

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionId:I

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->dataId:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->isFirstReadUins:Z

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static b(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length p0, p0

    .line 6
    return p0
.end method

.method private c(II)Landroid/content/res/ColorStateList;
    .locals 7

    .line 1
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [[I

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    new-array v4, v3, [I

    .line 8
    .line 9
    const v5, 0x10100a7

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    aput v5, v4, v6

    .line 14
    .line 15
    aput-object v4, v2, v6

    .line 16
    .line 17
    new-array v4, v3, [I

    .line 18
    .line 19
    aput v6, v4, v6

    .line 20
    .line 21
    aput-object v4, v2, v3

    .line 22
    .line 23
    new-array v1, v1, [I

    .line 24
    .line 25
    aput p2, v1, v6

    .line 26
    .line 27
    aput p1, v1, v3

    .line 28
    .line 29
    invoke-direct {v0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method private d()Landroid/content/res/Resources;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private e()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->mTopicColor:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->d()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const v0, -0xff6601

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    const v1, 0x7f0611c4

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->mTopicColor:I

    .line 24
    .line 25
    return v0
.end method

.method private f()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->mTopicPressedColor:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->d()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const v0, -0x7fff6601

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    const v1, 0x7f0611c5

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->mTopicPressedColor:I

    .line 24
    .line 25
    return v0
.end method

.method private g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static getEmptyStatus()Lcom/tencent/mobileqq/richstatus/RichStatus;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->d:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/richstatus/RichStatus;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->d:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->d:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 14
    .line 15
    return-object v0
.end method

.method private i(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private j(Ljava/nio/ByteBuffer;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    int-to-byte p2, p2

    .line 12
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    array-length p2, p3

    .line 17
    int-to-byte p2, p2

    .line 18
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x0

    .line 23
    array-length v0, p3

    .line 24
    invoke-virtual {p1, p3, p2, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static parseStatus([B)Lcom/tencent/mobileqq/richstatus/RichStatus;
    .locals 15

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/richstatus/RichStatus;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_17

    .line 8
    .line 9
    array-length v2, p0

    .line 10
    const/4 v3, 0x2

    .line 11
    if-gt v2, v3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v4, 0x0

    .line 26
    move-object v6, v1

    .line 27
    move v5, v4

    .line 28
    :goto_0
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_16

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const-string/jumbo v8, "Q.richstatus.status"

    .line 39
    .line 40
    .line 41
    if-ge v7, v3, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_16

    .line 48
    .line 49
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {v8, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_1
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-gez v7, :cond_2

    .line 67
    .line 68
    add-int/lit16 v7, v7, 0x100

    .line 69
    .line 70
    :cond_2
    if-gez v9, :cond_3

    .line 71
    .line 72
    add-int/lit16 v9, v9, 0x100

    .line 73
    .line 74
    :cond_3
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-ge v10, v9, :cond_4

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_16

    .line 85
    .line 86
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v8, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    :cond_4
    add-int/2addr v5, v3

    .line 96
    const/4 v10, 0x1

    .line 97
    const/4 v11, 0x4

    .line 98
    if-lez v7, :cond_b

    .line 99
    .line 100
    const/16 v12, 0x80

    .line 101
    .line 102
    if-ge v7, v12, :cond_b

    .line 103
    .line 104
    new-instance v8, Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct {v8, p0, v5, v9}, Ljava/lang/String;-><init>([BII)V

    .line 107
    .line 108
    .line 109
    add-int/2addr v5, v9

    .line 110
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 111
    .line 112
    .line 113
    if-eq v7, v10, :cond_a

    .line 114
    .line 115
    if-eq v7, v3, :cond_9

    .line 116
    .line 117
    if-eq v7, v11, :cond_6

    .line 118
    .line 119
    if-nez v6, :cond_5

    .line 120
    .line 121
    move-object v6, v8

    .line 122
    goto :goto_0

    .line 123
    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    goto :goto_0

    .line 139
    :cond_6
    if-eqz v6, :cond_7

    .line 140
    .line 141
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/richstatus/RichStatus;->a(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object v6, v1

    .line 145
    :cond_7
    iget-object v7, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 146
    .line 147
    if-eqz v7, :cond_8

    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    iput v7, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationPosition:I

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_8
    iput v4, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationPosition:I

    .line 157
    .line 158
    :goto_1
    iput-object v8, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationText:Ljava/lang/String;

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_9
    iput-object v8, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->dataText:Ljava/lang/String;

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_a
    iput-object v8, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_b
    const/16 v12, 0x81

    .line 171
    .line 172
    const/16 v13, 0x8

    .line 173
    .line 174
    if-eq v7, v12, :cond_13

    .line 175
    .line 176
    const/16 v12, 0x82

    .line 177
    .line 178
    if-eq v7, v12, :cond_11

    .line 179
    .line 180
    const-string/jumbo v12, "RichStatus"

    .line 181
    .line 182
    .line 183
    packed-switch v7, :pswitch_data_0

    .line 184
    .line 185
    .line 186
    packed-switch v7, :pswitch_data_1

    .line 187
    .line 188
    .line 189
    goto/16 :goto_5

    .line 190
    .line 191
    :pswitch_0
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    iput v7, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->fontType:I

    .line 196
    .line 197
    goto/16 :goto_5

    .line 198
    .line 199
    :pswitch_1
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    iput v7, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->fontId:I

    .line 204
    .line 205
    goto/16 :goto_5

    .line 206
    .line 207
    :pswitch_2
    new-array v7, v9, [B

    .line 208
    .line 209
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 210
    .line 211
    .line 212
    new-instance v8, Lcom/tencent/mobileqq/richstatus/richstatus_sticker$RichStatus_Sticker;

    .line 213
    .line 214
    invoke-direct {v8}, Lcom/tencent/mobileqq/richstatus/richstatus_sticker$RichStatus_Sticker;-><init>()V

    .line 215
    .line 216
    .line 217
    :try_start_0
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 218
    .line 219
    .line 220
    iget-object v7, v8, Lcom/tencent/mobileqq/richstatus/richstatus_sticker$RichStatus_Sticker;->sticker_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 221
    .line 222
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-eqz v7, :cond_15

    .line 227
    .line 228
    iget-object v7, v8, Lcom/tencent/mobileqq/richstatus/richstatus_sticker$RichStatus_Sticker;->sticker_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 229
    .line 230
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-lez v7, :cond_15

    .line 235
    .line 236
    iget-object v7, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->mStickerInfos:Ljava/util/ArrayList;

    .line 237
    .line 238
    if-nez v7, :cond_c

    .line 239
    .line 240
    new-instance v7, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    iput-object v7, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->mStickerInfos:Ljava/util/ArrayList;

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 249
    .line 250
    .line 251
    :goto_2
    move v7, v4

    .line 252
    :goto_3
    iget-object v11, v8, Lcom/tencent/mobileqq/richstatus/richstatus_sticker$RichStatus_Sticker;->sticker_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 253
    .line 254
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    if-ge v7, v11, :cond_15

    .line 259
    .line 260
    iget-object v11, v8, Lcom/tencent/mobileqq/richstatus/richstatus_sticker$RichStatus_Sticker;->sticker_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 261
    .line 262
    invoke-virtual {v11, v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    check-cast v11, Lcom/tencent/mobileqq/richstatus/richstatus_sticker$StickerInfo;

    .line 267
    .line 268
    new-instance v13, Lcom/tencent/mobileqq/richstatus/RichStatus$StickerInfo;

    .line 269
    .line 270
    invoke-direct {v13}, Lcom/tencent/mobileqq/richstatus/RichStatus$StickerInfo;-><init>()V

    .line 271
    .line 272
    .line 273
    iget-object v14, v11, Lcom/tencent/mobileqq/richstatus/richstatus_sticker$StickerInfo;->uint32_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 274
    .line 275
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    iput v14, v13, Lcom/tencent/mobileqq/richstatus/RichStatus$StickerInfo;->id:I

    .line 280
    .line 281
    iget-object v14, v11, Lcom/tencent/mobileqq/richstatus/richstatus_sticker$StickerInfo;->float_posX:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 282
    .line 283
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    iput v14, v13, Lcom/tencent/mobileqq/richstatus/RichStatus$StickerInfo;->posX:F

    .line 288
    .line 289
    iget-object v14, v11, Lcom/tencent/mobileqq/richstatus/richstatus_sticker$StickerInfo;->float_posY:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 290
    .line 291
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    iput v14, v13, Lcom/tencent/mobileqq/richstatus/RichStatus$StickerInfo;->posY:F

    .line 296
    .line 297
    iget-object v14, v11, Lcom/tencent/mobileqq/richstatus/richstatus_sticker$StickerInfo;->float_width:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 298
    .line 299
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    iput v14, v13, Lcom/tencent/mobileqq/richstatus/RichStatus$StickerInfo;->width:F

    .line 304
    .line 305
    iget-object v11, v11, Lcom/tencent/mobileqq/richstatus/richstatus_sticker$StickerInfo;->float_height:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 306
    .line 307
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    iput v11, v13, Lcom/tencent/mobileqq/richstatus/RichStatus$StickerInfo;->height:F

    .line 312
    .line 313
    iget-object v11, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->mStickerInfos:Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 316
    .line 317
    .line 318
    add-int/lit8 v7, v7, 0x1

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :catch_0
    move-exception v7

    .line 322
    const-string/jumbo v8, "parse sticker error: "

    .line 323
    .line 324
    .line 325
    invoke-static {v12, v10, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_5

    .line 329
    .line 330
    :pswitch_3
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    const/4 v11, 0x5

    .line 335
    if-ge v7, v11, :cond_e

    .line 336
    .line 337
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    if-eqz v7, :cond_d

    .line 342
    .line 343
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-static {v8, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :cond_d
    const-string/jumbo v7, "parseStatus error, T_TOPIC_POS remaining not enough!"

    .line 351
    .line 352
    .line 353
    invoke-static {v12, v10, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_5

    .line 357
    .line 358
    :cond_e
    move v7, v9

    .line 359
    :goto_4
    if-lt v7, v11, :cond_15

    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    if-gez v10, :cond_f

    .line 370
    .line 371
    add-int/lit16 v10, v10, 0x100

    .line 372
    .line 373
    :cond_f
    new-instance v12, Lcom/tencent/util/Pair;

    .line 374
    .line 375
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    invoke-direct {v12, v8, v10}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    iget-object v8, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 387
    .line 388
    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    add-int/lit8 v7, v7, -0x5

    .line 392
    .line 393
    goto :goto_4

    .line 394
    :pswitch_4
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    if-ge v7, v11, :cond_10

    .line 399
    .line 400
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    if-eqz v7, :cond_15

    .line 405
    .line 406
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    invoke-static {v8, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_5

    .line 414
    .line 415
    :cond_10
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    if-le v9, v11, :cond_15

    .line 420
    .line 421
    new-instance v8, Ljava/lang/String;

    .line 422
    .line 423
    add-int/lit8 v10, v5, 0x4

    .line 424
    .line 425
    add-int/lit8 v11, v9, -0x4

    .line 426
    .line 427
    invoke-direct {v8, p0, v10, v11}, Ljava/lang/String;-><init>([BII)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    if-nez v10, :cond_15

    .line 435
    .line 436
    new-instance v10, Lcom/tencent/util/Pair;

    .line 437
    .line 438
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    invoke-direct {v10, v7, v8}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    iget-object v7, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 446
    .line 447
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    goto/16 :goto_5

    .line 451
    .line 452
    :pswitch_5
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    iput v7, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->actId:I

    .line 457
    .line 458
    goto/16 :goto_5

    .line 459
    .line 460
    :pswitch_6
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    iput v7, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplType:I

    .line 465
    .line 466
    goto/16 :goto_5

    .line 467
    .line 468
    :pswitch_7
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    iput v7, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    .line 473
    .line 474
    goto :goto_5

    .line 475
    :pswitch_8
    new-instance v7, Ljava/lang/String;

    .line 476
    .line 477
    invoke-direct {v7, p0, v5, v9}, Ljava/lang/String;-><init>([BII)V

    .line 478
    .line 479
    .line 480
    iput-object v7, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->feedsId:Ljava/lang/String;

    .line 481
    .line 482
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    if-eqz v7, :cond_15

    .line 487
    .line 488
    new-instance v7, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 491
    .line 492
    .line 493
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    const-string/jumbo v10, ",sign feeds id="

    .line 501
    .line 502
    .line 503
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    iget-object v10, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->feedsId:Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    invoke-static {v8, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 516
    .line 517
    .line 518
    goto :goto_5

    .line 519
    :cond_11
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    if-ge v7, v13, :cond_12

    .line 524
    .line 525
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 526
    .line 527
    .line 528
    move-result v7

    .line 529
    if-eqz v7, :cond_15

    .line 530
    .line 531
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    invoke-static {v8, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 536
    .line 537
    .line 538
    goto :goto_5

    .line 539
    :cond_12
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    iput v7, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->lontitude:I

    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 546
    .line 547
    .line 548
    move-result v7

    .line 549
    iput v7, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->latitude:I

    .line 550
    .line 551
    goto :goto_5

    .line 552
    :cond_13
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    if-ge v7, v13, :cond_14

    .line 557
    .line 558
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    if-eqz v7, :cond_15

    .line 563
    .line 564
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    invoke-static {v8, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 569
    .line 570
    .line 571
    goto :goto_5

    .line 572
    :cond_14
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 573
    .line 574
    .line 575
    move-result v7

    .line 576
    iput v7, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionId:I

    .line 577
    .line 578
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    iput v7, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->dataId:I

    .line 583
    .line 584
    :cond_15
    :goto_5
    add-int/2addr v5, v9

    .line 585
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 586
    .line 587
    .line 588
    goto/16 :goto_0

    .line 589
    .line 590
    :cond_16
    :goto_6
    if-eqz v6, :cond_17

    .line 591
    .line 592
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/richstatus/RichStatus;->a(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    :cond_17
    :goto_7
    return-object v0

    .line 596
    nop

    .line 597
    :pswitch_data_0
    .packed-switch 0x90
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    :pswitch_data_1
    .packed-switch 0xa1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bOnlyHasTopic()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-eqz v0, :cond_8

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    move v3, v1

    .line 61
    :goto_0
    iget v4, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationPosition:I

    .line 62
    .line 63
    if-ge v3, v4, :cond_4

    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {p0, v0, v4}, Lcom/tencent/mobileqq/richstatus/RichStatus;->i(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 80
    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    move v3, v1

    .line 89
    :goto_1
    iget v4, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationPosition:I

    .line 90
    .line 91
    :goto_2
    if-ge v4, v3, :cond_6

    .line 92
    .line 93
    iget-object v5, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/richstatus/RichStatus;->i(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_7

    .line 120
    .line 121
    move v1, v2

    .line 122
    :cond_7
    return v1

    .line 123
    :cond_8
    :goto_3
    return v2
.end method

.method public clear()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "clear"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "RichStatus"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->fontId:I

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->fontType:I

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionId:I

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    .line 44
    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->dataId:I

    .line 46
    .line 47
    const-string/jumbo v0, ""

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->dataText:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->mStickerInfos:Ljava/util/ArrayList;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationText:Ljava/lang/String;

    .line 55
    .line 56
    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    return-object v0

    .line 18
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/richstatus/RichStatus;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 33
    .line 34
    const-string/jumbo v1, ""

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/richstatus/RichStatus;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    iput-object v1, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 52
    .line 53
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-lez v1, :cond_3

    .line 60
    .line 61
    iget-object v1, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-lez v1, :cond_4

    .line 80
    .line 81
    iget-object v1, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 91
    .line 92
    .line 93
    :cond_4
    return-object v0
.end method

.method public copyFrom(Lcom/tencent/mobileqq/richstatus/RichStatus;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    .line 22
    .line 23
    iget v0, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->fontId:I

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->fontId:I

    .line 26
    .line 27
    iget v0, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->fontType:I

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->fontType:I

    .line 30
    .line 31
    iget v0, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionId:I

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionId:I

    .line 34
    .line 35
    iget-object v0, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 54
    .line 55
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 61
    .line 62
    iget-object v1, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 73
    .line 74
    iget-object v1, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationText:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationText:Ljava/lang/String;

    .line 82
    .line 83
    return-void
.end method

.method public countLength()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->countUtfLength()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/lit8 v0, v0, -0xc

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    div-int/lit8 v0, v0, 0x3

    .line 32
    .line 33
    return v0
.end method

.method public countUtfLength()I
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->b(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/lit8 v0, v0, 0xc

    .line 39
    .line 40
    add-int/2addr v0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v0, v2

    .line 43
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->dataText:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->dataText:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/mobileqq/richstatus/RichStatus;->b(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/lit8 v3, v3, 0x2

    .line 58
    .line 59
    add-int/2addr v0, v3

    .line 60
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationText:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationText:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v3}, Lcom/tencent/mobileqq/richstatus/RichStatus;->b(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    add-int/lit8 v3, v3, 0xc

    .line 75
    .line 76
    add-int/2addr v0, v3

    .line 77
    :cond_3
    move v3, v2

    .line 78
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-ge v3, v4, :cond_5

    .line 85
    .line 86
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lcom/tencent/util/Pair;

    .line 93
    .line 94
    iget-object v4, v4, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-static {v4}, Lcom/tencent/mobileqq/richstatus/RichStatus;->b(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    add-int/lit8 v4, v4, 0x6

    .line 110
    .line 111
    add-int/2addr v0, v4

    .line 112
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 116
    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-lez v3, :cond_6

    .line 124
    .line 125
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    mul-int/2addr v3, v1

    .line 132
    add-int/lit8 v3, v3, 0x2

    .line 133
    .line 134
    add-int/2addr v0, v3

    .line 135
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 136
    .line 137
    if-eqz v1, :cond_8

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_8

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_7

    .line 160
    .line 161
    invoke-static {v3}, Lcom/tencent/mobileqq/richstatus/RichStatus;->b(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    add-int/lit8 v3, v3, 0x2

    .line 166
    .line 167
    add-int/2addr v0, v3

    .line 168
    goto :goto_3

    .line 169
    :cond_8
    add-int/lit8 v0, v0, 0x18

    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->mStickerInfos:Ljava/util/ArrayList;

    .line 172
    .line 173
    if-eqz v1, :cond_a

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-lez v1, :cond_a

    .line 180
    .line 181
    new-instance v1, Lcom/tencent/mobileqq/richstatus/richstatus_sticker$RichStatus_Sticker;

    .line 182
    .line 183
    invoke-direct {v1}, Lcom/tencent/mobileqq/richstatus/richstatus_sticker$RichStatus_Sticker;-><init>()V

    .line 184
    .line 185
    .line 186
    :goto_4
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->mStickerInfos:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-ge v2, v3, :cond_9

    .line 193
    .line 194
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->mStickerInfos:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lcom/tencent/mobileqq/richstatus/RichStatus$StickerInfo;

    .line 201
    .line 202
    new-instance v4, Lcom/tencent/mobileqq/richstatus/richstatus_sticker$StickerInfo;

    .line 203
    .line 204
    invoke-direct {v4}, Lcom/tencent/mobileqq/richstatus/richstatus_sticker$StickerInfo;-><init>()V

    .line 205
    .line 206
    .line 207
    iget-object v5, v4, Lcom/tencent/mobileqq/richstatus/richstatus_sticker$StickerInfo;->uint32_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 208
    .line 209
    iget v6, v3, Lcom/tencent/mobileqq/richstatus/RichStatus$StickerInfo;->id:I

    .line 210
    .line 211
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 212
    .line 213
    .line 214
    iget-object v5, v4, Lcom/tencent/mobileqq/richstatus/richstatus_sticker$StickerInfo;->float_posX:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 215
    .line 216
    iget v6, v3, Lcom/tencent/mobileqq/richstatus/RichStatus$StickerInfo;->posX:F

    .line 217
    .line 218
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBFloatField;->set(F)V

    .line 219
    .line 220
    .line 221
    iget-object v5, v4, Lcom/tencent/mobileqq/richstatus/richstatus_sticker$StickerInfo;->float_posY:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 222
    .line 223
    iget v6, v3, Lcom/tencent/mobileqq/richstatus/RichStatus$StickerInfo;->posY:F

    .line 224
    .line 225
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBFloatField;->set(F)V

    .line 226
    .line 227
    .line 228
    iget-object v5, v4, Lcom/tencent/mobileqq/richstatus/richstatus_sticker$StickerInfo;->float_width:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 229
    .line 230
    iget v6, v3, Lcom/tencent/mobileqq/richstatus/RichStatus$StickerInfo;->width:F

    .line 231
    .line 232
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBFloatField;->set(F)V

    .line 233
    .line 234
    .line 235
    iget-object v5, v4, Lcom/tencent/mobileqq/richstatus/richstatus_sticker$StickerInfo;->float_height:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 236
    .line 237
    iget v3, v3, Lcom/tencent/mobileqq/richstatus/RichStatus$StickerInfo;->height:F

    .line 238
    .line 239
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBFloatField;->set(F)V

    .line 240
    .line 241
    .line 242
    iget-object v3, v1, Lcom/tencent/mobileqq/richstatus/richstatus_sticker$RichStatus_Sticker;->sticker_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 243
    .line 244
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 245
    .line 246
    .line 247
    add-int/lit8 v2, v2, 0x1

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    array-length v1, v1

    .line 255
    add-int/lit8 v1, v1, 0x2

    .line 256
    .line 257
    add-int/2addr v0, v1

    .line 258
    :cond_a
    return v0
.end method

.method public encode()[B
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [B

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->countUtfLength()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/richstatus/RichStatus;->j(Ljava/nio/ByteBuffer;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->dataText:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/richstatus/RichStatus;->j(Ljava/nio/ByteBuffer;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    move v3, v1

    .line 46
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x4

    .line 53
    if-ge v3, v4, :cond_2

    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/tencent/util/Pair;

    .line 62
    .line 63
    iget-object v4, v4, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget-object v6, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Lcom/tencent/util/Pair;

    .line 78
    .line 79
    iget-object v6, v6, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v6, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-static {v6}, Lcom/tencent/mobileqq/richstatus/RichStatus;->b(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    add-int/2addr v7, v5

    .line 95
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const/16 v6, -0x6c

    .line 100
    .line 101
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    int-to-byte v7, v7

    .line 106
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    array-length v6, v5

    .line 115
    invoke-virtual {v4, v5, v1, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    .line 118
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 122
    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-lez v3, :cond_3

    .line 130
    .line 131
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    mul-int/lit8 v3, v3, 0x5

    .line 138
    .line 139
    const/16 v4, -0x6b

    .line 140
    .line 141
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    int-to-byte v3, v3

    .line 146
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 147
    .line 148
    .line 149
    move v3, v1

    .line 150
    :goto_2
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-ge v3, v4, :cond_3

    .line 157
    .line 158
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lcom/tencent/util/Pair;

    .line 165
    .line 166
    iget-object v4, v4, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v4, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    iget-object v6, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Lcom/tencent/util/Pair;

    .line 181
    .line 182
    iget-object v6, v6, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v6, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    int-to-byte v6, v6

    .line 195
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 196
    .line 197
    .line 198
    add-int/lit8 v3, v3, 0x1

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 202
    .line 203
    const/4 v4, 0x3

    .line 204
    if-eqz v3, :cond_4

    .line 205
    .line 206
    move v3, v1

    .line 207
    :goto_3
    iget v6, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationPosition:I

    .line 208
    .line 209
    if-ge v3, v6, :cond_4

    .line 210
    .line 211
    iget-object v6, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Ljava/lang/String;

    .line 218
    .line 219
    invoke-direct {p0, v0, v4, v6}, Lcom/tencent/mobileqq/richstatus/RichStatus;->j(Ljava/nio/ByteBuffer;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    add-int/lit8 v3, v3, 0x1

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationText:Ljava/lang/String;

    .line 226
    .line 227
    invoke-direct {p0, v0, v5, v3}, Lcom/tencent/mobileqq/richstatus/RichStatus;->j(Ljava/nio/ByteBuffer;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 231
    .line 232
    if-eqz v3, :cond_5

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    iget v6, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationPosition:I

    .line 239
    .line 240
    :goto_4
    if-ge v6, v3, :cond_5

    .line 241
    .line 242
    iget-object v7, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Ljava/lang/String;

    .line 249
    .line 250
    invoke-direct {p0, v0, v4, v7}, Lcom/tencent/mobileqq/richstatus/RichStatus;->j(Ljava/nio/ByteBuffer;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    add-int/lit8 v6, v6, 0x1

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    const/16 v4, 0x8

    .line 263
    .line 264
    if-nez v3, :cond_6

    .line 265
    .line 266
    const/16 v3, -0x7f

    .line 267
    .line 268
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    iget v6, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionId:I

    .line 277
    .line 278
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    iget v6, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->dataId:I

    .line 283
    .line 284
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 285
    .line 286
    .line 287
    :cond_6
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationText:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-nez v3, :cond_7

    .line 294
    .line 295
    const/16 v3, -0x7e

    .line 296
    .line 297
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    iget v4, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->lontitude:I

    .line 306
    .line 307
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    iget v4, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->latitude:I

    .line 312
    .line 313
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 314
    .line 315
    .line 316
    :cond_7
    const/16 v3, -0x6f

    .line 317
    .line 318
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    iget v4, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    .line 327
    .line 328
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 329
    .line 330
    .line 331
    const/16 v3, -0x6e

    .line 332
    .line 333
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    iget v4, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplType:I

    .line 342
    .line 343
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 344
    .line 345
    .line 346
    const/16 v3, -0x5e

    .line 347
    .line 348
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    iget v4, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->fontId:I

    .line 357
    .line 358
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 359
    .line 360
    .line 361
    const/16 v3, -0x5d

    .line 362
    .line 363
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    iget v4, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->fontType:I

    .line 372
    .line 373
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 374
    .line 375
    .line 376
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->mStickerInfos:Ljava/util/ArrayList;

    .line 377
    .line 378
    if-eqz v3, :cond_9

    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-lez v3, :cond_9

    .line 385
    .line 386
    new-instance v3, Lcom/tencent/mobileqq/richstatus/richstatus_sticker$RichStatus_Sticker;

    .line 387
    .line 388
    invoke-direct {v3}, Lcom/tencent/mobileqq/richstatus/richstatus_sticker$RichStatus_Sticker;-><init>()V

    .line 389
    .line 390
    .line 391
    :goto_5
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->mStickerInfos:Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-ge v1, v4, :cond_8

    .line 398
    .line 399
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->mStickerInfos:Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    check-cast v4, Lcom/tencent/mobileqq/richstatus/RichStatus$StickerInfo;

    .line 406
    .line 407
    new-instance v5, Lcom/tencent/mobileqq/richstatus/richstatus_sticker$StickerInfo;

    .line 408
    .line 409
    invoke-direct {v5}, Lcom/tencent/mobileqq/richstatus/richstatus_sticker$StickerInfo;-><init>()V

    .line 410
    .line 411
    .line 412
    iget-object v6, v5, Lcom/tencent/mobileqq/richstatus/richstatus_sticker$StickerInfo;->uint32_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 413
    .line 414
    iget v7, v4, Lcom/tencent/mobileqq/richstatus/RichStatus$StickerInfo;->id:I

    .line 415
    .line 416
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 417
    .line 418
    .line 419
    iget-object v6, v5, Lcom/tencent/mobileqq/richstatus/richstatus_sticker$StickerInfo;->float_posX:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 420
    .line 421
    iget v7, v4, Lcom/tencent/mobileqq/richstatus/RichStatus$StickerInfo;->posX:F

    .line 422
    .line 423
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBFloatField;->set(F)V

    .line 424
    .line 425
    .line 426
    iget-object v6, v5, Lcom/tencent/mobileqq/richstatus/richstatus_sticker$StickerInfo;->float_posY:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 427
    .line 428
    iget v7, v4, Lcom/tencent/mobileqq/richstatus/RichStatus$StickerInfo;->posY:F

    .line 429
    .line 430
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBFloatField;->set(F)V

    .line 431
    .line 432
    .line 433
    iget-object v6, v5, Lcom/tencent/mobileqq/richstatus/richstatus_sticker$StickerInfo;->float_width:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 434
    .line 435
    iget v7, v4, Lcom/tencent/mobileqq/richstatus/RichStatus$StickerInfo;->width:F

    .line 436
    .line 437
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBFloatField;->set(F)V

    .line 438
    .line 439
    .line 440
    iget-object v6, v5, Lcom/tencent/mobileqq/richstatus/richstatus_sticker$StickerInfo;->float_height:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 441
    .line 442
    iget v4, v4, Lcom/tencent/mobileqq/richstatus/RichStatus$StickerInfo;->height:F

    .line 443
    .line 444
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/pb/PBFloatField;->set(F)V

    .line 445
    .line 446
    .line 447
    iget-object v4, v3, Lcom/tencent/mobileqq/richstatus/richstatus_sticker$RichStatus_Sticker;->sticker_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 448
    .line 449
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 450
    .line 451
    .line 452
    add-int/lit8 v1, v1, 0x1

    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_8
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    const/16 v3, -0x5f

    .line 460
    .line 461
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    array-length v4, v1

    .line 466
    int-to-byte v4, v4

    .line 467
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 472
    .line 473
    .line 474
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-eqz v3, :cond_9

    .line 479
    .line 480
    new-instance v3, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 483
    .line 484
    .line 485
    const-string/jumbo v4, "encode sticker info size = "

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->mStickerInfos:Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    const-string/jumbo v4, " buffer length = "

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    array-length v1, v1

    .line 507
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    const-string/jumbo v3, "RichStatus"

    .line 515
    .line 516
    .line 517
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 518
    .line 519
    .line 520
    :cond_9
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    return-object v0
.end method

.method public ensureContent()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 28
    .line 29
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public getActionAndData()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->enableSummaryCached:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->cachedStatusHeader:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, ""

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->dataText:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->dataText:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->enableSummaryCached:Z

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->cachedStatusHeader:Ljava/lang/String;

    .line 76
    .line 77
    :cond_4
    return-object v0
.end method

.method public getLocSS(Landroid/content/res/Resources;FLjava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 v3, 0xa

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x3

    aput-object p3, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p3

    .line 4
    :cond_1
    new-instance v0, Landroid/text/SpannableString;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p3, :cond_2

    move-object v4, p3

    goto :goto_0

    :cond_2
    const-string/jumbo v4, ""

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "[L]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationText:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const v3, 0x7f0847c8

    .line 5
    :try_start_0
    invoke-static {p1, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v3, :cond_3

    return-object p3

    :cond_3
    const v4, 0x3f666666    # 0.9f

    mul-float/2addr p2, v4

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr p2, v4

    float-to-int p2, p2

    .line 6
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    mul-int/2addr v4, p2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    div-int/2addr v4, v5

    .line 7
    new-instance v5, Lcom/tencent/mobileqq/widget/bk;

    invoke-direct {v5, p1, v3, v2, v1}, Lcom/tencent/mobileqq/widget/bk;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;ZZ)V

    .line 8
    invoke-virtual {v5, v2, v2, v4, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 9
    new-instance p1, Lcom/tencent/mobileqq/text/OffsetableImageSpan;

    invoke-direct {p1, v5, v2}, Lcom/tencent/mobileqq/text/OffsetableImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const p2, -0x42333333    # -0.1f

    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/text/OffsetableImageSpan;->setOffset(F)Lcom/tencent/mobileqq/text/OffsetableImageSpan;

    move-result-object p1

    if-nez p3, :cond_4

    goto :goto_1

    .line 11
    :cond_4
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_1
    add-int/lit8 p2, v2, 0x3

    const/16 p3, 0x21

    .line 12
    invoke-virtual {v0, p1, v2, p2, p3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v0

    :catch_0
    return-object p3
.end method

.method public getLocSS(Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    return-object p1

    :cond_0
    const-string/jumbo v0, ""

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->getLocSS(Landroid/widget/TextView;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public getLocSS(Landroid/widget/TextView;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/richstatus/RichStatus;->getLocSS(Landroid/content/res/Resources;FLjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public getPlainText()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->enableSummaryCached:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->cachedStatusContent:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const/16 v1, 0x64

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->shouldShowAtHead()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    move v1, v2

    .line 44
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-ge v1, v3, :cond_2

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/tencent/util/Pair;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    move v1, v2

    .line 75
    :goto_1
    iget v3, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationPosition:I

    .line 76
    .line 77
    if-ge v1, v3, :cond_3

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/richstatus/RichStatus;->i(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iget v3, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationPosition:I

    .line 100
    .line 101
    :goto_2
    if-ge v3, v1, :cond_4

    .line 102
    .line 103
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct {p0, v0, v4}, Lcom/tencent/mobileqq/richstatus/RichStatus;->i(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->shouldShowMixing()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->sortTopicPos()V

    .line 124
    .line 125
    .line 126
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-ge v2, v1, :cond_7

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lcom/tencent/util/Pair;

    .line 141
    .line 142
    iget-object v1, v1, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/richstatus/RichStatus;->getTopicStrById(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_5

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Lcom/tencent/util/Pair;

    .line 168
    .line 169
    iget-object v3, v3, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v3, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-le v3, v4, :cond_6

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_6
    invoke-virtual {v0, v3, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    :goto_5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->enableSummaryCached:Z

    .line 191
    .line 192
    if-eqz v1, :cond_8

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iput-object v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->cachedStatusContent:Ljava/lang/String;

    .line 199
    .line 200
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0
.end method

.method public getTopicStrById(I)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-gtz v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ge v0, v2, :cond_3

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/util/Pair;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ne v2, p1, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/tencent/util/Pair;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    :goto_1
    return-object v1
.end method

.method public getTotalLenForShow()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->toSpannableStringWithoutAction(Lcom/tencent/mobileqq/text/ITopic$OnTopicClickListener;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/2addr v1, v0

    .line 45
    return v1
.end method

.method public hasTopic()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    return v0
.end method

.method public isEmpty()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move v3, v2

    .line 35
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    move v3, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v3, v2

    .line 56
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionId:I

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    iget v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->dataId:I

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    move v1, v2

    .line 75
    :cond_4
    return v1
.end method

.method public isEmptyStatus()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->isEmptyStatus:Z

    .line 24
    .line 25
    return v0
.end method

.method public setEmptyStatus(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->isEmptyStatus:Z

    .line 17
    .line 18
    return-void
.end method

.method public shouldShowAtHead()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-gtz v0, :cond_2

    .line 43
    .line 44
    :cond_1
    const/4 v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    :goto_0
    return v0
.end method

.method public shouldShowMixing()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-ne v0, v1, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    :goto_0
    return v0
.end method

.method public sortTopicPos()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-le v0, v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/mobileqq/richstatus/RichStatus$a;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/richstatus/RichStatus$a;-><init>(Lcom/tencent/mobileqq/richstatus/RichStatus;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public toSpannableString(Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/text/SpannableString;

    return-object p1

    :cond_0
    const v0, -0x888889

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->toSpannableString(Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object p1

    return-object p1
.end method

.method public toSpannableString(Ljava/lang/String;I)Landroid/text/SpannableString;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/text/SpannableString;

    return-object p1

    :cond_0
    const v0, -0x1f1f20

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->toSpannableString(Ljava/lang/String;II)Landroid/text/SpannableString;

    move-result-object p1

    return-object p1
.end method

.method public toSpannableString(Ljava/lang/String;II)Landroid/text/SpannableString;
    .locals 8

    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0xd

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/text/SpannableString;

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const-string/jumbo p1, ""

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/richstatus/RichStatus;->i(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->dataText:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/richstatus/RichStatus;->i(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-le v0, v3, :cond_2

    const/16 v3, 0x20

    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v0, 0x1

    goto :goto_0

    :cond_2
    move v3, v0

    .line 10
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->shouldShowAtHead()Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v1

    .line 11
    :goto_1
    iget-object v5, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    .line 12
    iget-object v5, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/util/Pair;

    iget-object v5, v5, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 13
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    if-eqz v4, :cond_5

    move v4, v1

    .line 14
    :goto_2
    iget v5, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationPosition:I

    if-ge v4, v5, :cond_4

    .line 15
    iget-object v5, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {p0, v2, v5}, Lcom/tencent/mobileqq/richstatus/RichStatus;->i(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 16
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    .line 17
    iget v5, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationPosition:I

    :goto_3
    if-ge v5, v4, :cond_5

    .line 18
    iget-object v6, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {p0, v2, v6}, Lcom/tencent/mobileqq/richstatus/RichStatus;->i(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 19
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->shouldShowMixing()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->sortTopicPos()V

    move v4, v1

    .line 21
    :goto_4
    iget-object v5, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_8

    .line 22
    iget-object v5, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/util/Pair;

    iget-object v5, v5, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/richstatus/RichStatus;->getTopicStrById(I)Ljava/lang/String;

    move-result-object v5

    .line 23
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_5

    .line 24
    :cond_6
    iget-object v6, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/util/Pair;

    iget-object v6, v6, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/2addr v6, v3

    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-le v6, v7, :cond_7

    goto :goto_6

    .line 26
    :cond_7
    invoke-virtual {v2, v6, v5}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 27
    :cond_8
    :goto_6
    new-instance v3, Landroid/text/SpannableString;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-le v0, p1, :cond_9

    .line 29
    new-instance p1, Lcom/tencent/mobileqq/widget/StatableSpanTextView$StatableForegroundColorSpan;

    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/widget/StatableSpanTextView$StatableForegroundColorSpan;-><init>(II)V

    const/16 p2, 0x21

    .line 30
    invoke-virtual {v3, p1, v1, v0, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_9
    return-object v3
.end method

.method public toSpannableStringWithTopic(Ljava/lang/String;IILcom/tencent/mobileqq/text/ITopic$OnTopicClickListener;)Ljava/lang/CharSequence;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p4

    .line 3
    .line 4
    sget-object v2, Lcom/tencent/mobileqq/richstatus/RichStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v4, 0x12

    .line 10
    .line 11
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    const/4 v5, 0x5

    .line 18
    new-array v5, v5, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v0, v5, v3

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    aput-object p1, v5, v3

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    aput-object v6, v5, v3

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    aput-object v6, v5, v3

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    aput-object v1, v5, v3

    .line 41
    .line 42
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/CharSequence;

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_0
    if-nez p1, :cond_1

    .line 50
    .line 51
    const-string/jumbo v2, ""

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object/from16 v2, p1

    .line 56
    .line 57
    :goto_0
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 58
    .line 59
    invoke-direct {v4, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object v5, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {p0, v4, v5}, Lcom/tencent/mobileqq/richstatus/RichStatus;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v5, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->dataText:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {p0, v4, v5}, Lcom/tencent/mobileqq/richstatus/RichStatus;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-direct {v5, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-le v4, v6, :cond_2

    .line 94
    .line 95
    const/16 v6, 0x20

    .line 96
    .line 97
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 98
    .line 99
    .line 100
    add-int/lit8 v6, v4, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move v6, v4

    .line 104
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->shouldShowAtHead()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    const/16 v8, 0x21

    .line 109
    .line 110
    if-eqz v7, :cond_4

    .line 111
    .line 112
    move v7, v3

    .line 113
    :goto_2
    iget-object v9, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-ge v7, v9, :cond_4

    .line 120
    .line 121
    iget-object v9, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Lcom/tencent/util/Pair;

    .line 128
    .line 129
    iget-object v9, v9, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v9, Ljava/lang/CharSequence;

    .line 132
    .line 133
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-eqz v9, :cond_3

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    iget-object v10, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    check-cast v10, Lcom/tencent/util/Pair;

    .line 151
    .line 152
    iget-object v10, v10, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v10, Ljava/lang/String;

    .line 155
    .line 156
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->e()I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->f()I

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    invoke-direct {p0, v11, v12}, Lcom/tencent/mobileqq/richstatus/RichStatus;->c(II)Landroid/content/res/ColorStateList;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    new-instance v12, Lcom/tencent/mobileqq/richstatus/topic/a;

    .line 169
    .line 170
    new-instance v13, Lcom/tencent/util/Pair;

    .line 171
    .line 172
    iget-object v14, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    check-cast v14, Lcom/tencent/util/Pair;

    .line 179
    .line 180
    iget-object v14, v14, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v14, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-direct {v13, v14, v10}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-direct {v12, v1, v11, v13}, Lcom/tencent/mobileqq/richstatus/topic/a;-><init>(Lcom/tencent/mobileqq/text/ITopic$OnTopicClickListener;Landroid/content/res/ColorStateList;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    add-int/2addr v10, v9

    .line 198
    invoke-virtual {v5, v12, v9, v10, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 199
    .line 200
    .line 201
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_4
    iget-object v7, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 205
    .line 206
    if-eqz v7, :cond_6

    .line 207
    .line 208
    move v7, v3

    .line 209
    :goto_4
    iget v9, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationPosition:I

    .line 210
    .line 211
    if-ge v7, v9, :cond_5

    .line 212
    .line 213
    iget-object v9, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    check-cast v9, Ljava/lang/String;

    .line 220
    .line 221
    invoke-direct {p0, v5, v9}, Lcom/tencent/mobileqq/richstatus/RichStatus;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    add-int/lit8 v7, v7, 0x1

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_5
    iget-object v7, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    iget v9, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationPosition:I

    .line 234
    .line 235
    :goto_5
    if-ge v9, v7, :cond_6

    .line 236
    .line 237
    iget-object v10, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    check-cast v10, Ljava/lang/String;

    .line 244
    .line 245
    invoke-direct {p0, v5, v10}, Lcom/tencent/mobileqq/richstatus/RichStatus;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    add-int/lit8 v9, v9, 0x1

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->shouldShowMixing()Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_9

    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->sortTopicPos()V

    .line 258
    .line 259
    .line 260
    move v7, v3

    .line 261
    :goto_6
    iget-object v9, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 262
    .line 263
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    if-ge v7, v9, :cond_9

    .line 268
    .line 269
    iget-object v9, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 270
    .line 271
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    check-cast v9, Lcom/tencent/util/Pair;

    .line 276
    .line 277
    iget-object v9, v9, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v9, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    invoke-virtual {p0, v9}, Lcom/tencent/mobileqq/richstatus/RichStatus;->getTopicStrById(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    if-eqz v10, :cond_7

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_7
    iget-object v10, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 297
    .line 298
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    check-cast v10, Lcom/tencent/util/Pair;

    .line 303
    .line 304
    iget-object v10, v10, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v10, Ljava/lang/Integer;

    .line 307
    .line 308
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    add-int/2addr v10, v6

    .line 313
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    if-le v10, v11, :cond_8

    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->e()I

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->f()I

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    invoke-direct {p0, v11, v12}, Lcom/tencent/mobileqq/richstatus/RichStatus;->c(II)Landroid/content/res/ColorStateList;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    new-instance v12, Lcom/tencent/mobileqq/richstatus/topic/a;

    .line 333
    .line 334
    new-instance v13, Lcom/tencent/util/Pair;

    .line 335
    .line 336
    iget-object v14, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 337
    .line 338
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    check-cast v14, Lcom/tencent/util/Pair;

    .line 343
    .line 344
    iget-object v14, v14, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v14, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-direct {v13, v14, v9}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-direct {v12, v1, v11, v13}, Lcom/tencent/mobileqq/richstatus/topic/a;-><init>(Lcom/tencent/mobileqq/text/ITopic$OnTopicClickListener;Landroid/content/res/ColorStateList;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5, v10, v9}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    add-int/2addr v9, v10

    .line 362
    invoke-virtual {v5, v12, v10, v9, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 363
    .line 364
    .line 365
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_9
    :goto_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-le v4, v1, :cond_a

    .line 373
    .line 374
    new-instance v1, Lcom/tencent/mobileqq/widget/StatableSpanTextView$StatableForegroundColorSpan;

    .line 375
    .line 376
    move/from16 v2, p2

    .line 377
    .line 378
    move/from16 v6, p3

    .line 379
    .line 380
    invoke-direct {v1, v2, v6}, Lcom/tencent/mobileqq/widget/StatableSpanTextView$StatableForegroundColorSpan;-><init>(II)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5, v1, v3, v4, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 384
    .line 385
    .line 386
    :cond_a
    return-object v5
.end method

.method public toSpannableStringWithoutAction()Ljava/lang/CharSequence;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->toSpannableStringWithoutAction(Lcom/tencent/mobileqq/text/ITopic$OnTopicClickListener;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public toSpannableStringWithoutAction(Lcom/tencent/mobileqq/text/ITopic$OnTopicClickListener;)Ljava/lang/CharSequence;
    .locals 10
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->shouldShowAtHead()Z

    move-result v1

    const/16 v2, 0x21

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move v1, v3

    .line 4
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_2

    .line 5
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/util/Pair;

    iget-object v4, v4, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    .line 7
    iget-object v5, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/util/Pair;

    iget-object v5, v5, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->e()I

    move-result v6

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->f()I

    move-result v7

    .line 10
    invoke-direct {p0, v6, v7}, Lcom/tencent/mobileqq/richstatus/RichStatus;->c(II)Landroid/content/res/ColorStateList;

    move-result-object v6

    .line 11
    new-instance v7, Lcom/tencent/mobileqq/richstatus/topic/a;

    new-instance v8, Lcom/tencent/util/Pair;

    iget-object v9, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 12
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/util/Pair;

    iget-object v9, v9, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-direct {v8, v9, v5}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v7, p1, v6, v8}, Lcom/tencent/mobileqq/richstatus/topic/a;-><init>(Lcom/tencent/mobileqq/text/ITopic$OnTopicClickListener;Landroid/content/res/ColorStateList;Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 14
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v0, v7, v4, v5, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 15
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    move v1, v3

    .line 16
    :goto_2
    iget v4, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationPosition:I

    if-ge v1, v4, :cond_3

    .line 17
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {p0, v0, v4}, Lcom/tencent/mobileqq/richstatus/RichStatus;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 18
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 19
    iget v4, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationPosition:I

    :goto_3
    if-ge v4, v1, :cond_4

    .line 20
    iget-object v5, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/richstatus/RichStatus;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 21
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->shouldShowMixing()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->sortTopicPos()V

    .line 23
    :goto_4
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_7

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/util/Pair;

    iget-object v1, v1, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/richstatus/RichStatus;->getTopicStrById(I)Ljava/lang/String;

    move-result-object v1

    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_5

    .line 26
    :cond_5
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/util/Pair;

    iget-object v4, v4, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 27
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    if-le v4, v5, :cond_6

    goto :goto_6

    .line 28
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->e()I

    move-result v5

    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->f()I

    move-result v6

    .line 30
    invoke-direct {p0, v5, v6}, Lcom/tencent/mobileqq/richstatus/RichStatus;->c(II)Landroid/content/res/ColorStateList;

    move-result-object v5

    .line 31
    new-instance v6, Lcom/tencent/mobileqq/richstatus/topic/a;

    new-instance v7, Lcom/tencent/util/Pair;

    iget-object v8, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 32
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/util/Pair;

    iget-object v8, v8, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-direct {v7, v8, v1}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v6, p1, v5, v7}, Lcom/tencent/mobileqq/richstatus/topic/a;-><init>(Lcom/tencent/mobileqq/text/ITopic$OnTopicClickListener;Landroid/content/res/ColorStateList;Ljava/lang/Object;)V

    .line 33
    invoke-virtual {v0, v4, v1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v0, v6, v4, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    :goto_6
    return-object v0
.end method

.method public topicFromJson(Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "topicFromJson"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/richstatus/RichStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x16

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const-string/jumbo v4, "RichStatus"

    .line 32
    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move v5, v2

    .line 42
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-ge v5, v6, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lorg/json/JSONObject;

    .line 53
    .line 54
    const-string/jumbo v7, "id"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const-string/jumbo v8, "topic"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-nez v8, :cond_1

    .line 73
    .line 74
    iget-object v8, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 75
    .line 76
    new-instance v9, Lcom/tencent/util/Pair;

    .line 77
    .line 78
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-direct {v9, v7, v6}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception v1

    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_2

    .line 97
    .line 98
    new-instance v5, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v4, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catch_1
    move-exception v1

    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_2

    .line 127
    .line 128
    new-instance v5, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v4, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    const/4 v0, 0x1

    .line 157
    new-array v0, v0, [Ljava/lang/Object;

    .line 158
    .line 159
    aput-object p1, v0, v2

    .line 160
    .line 161
    const-string/jumbo p1, "topicFromJson %s"

    .line 162
    .line 163
    .line 164
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    return-void
.end method

.method public topicPosFromJson(Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "topicPosFromJson"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/richstatus/RichStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x19

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const-string/jumbo v4, "RichStatus"

    .line 32
    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move v5, v2

    .line 42
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-ge v5, v6, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lorg/json/JSONObject;

    .line 53
    .line 54
    const-string/jumbo v7, "id"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const-string/jumbo v8, "topicPos"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iget-object v8, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 69
    .line 70
    new-instance v9, Lcom/tencent/util/Pair;

    .line 71
    .line 72
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-direct {v9, v7, v6}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception v1

    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_1

    .line 95
    .line 96
    new-instance v5, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v4, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catch_1
    move-exception v1

    .line 120
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_1

    .line 125
    .line 126
    new-instance v5, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v4, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :cond_1
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_2

    .line 153
    .line 154
    const/4 v0, 0x1

    .line 155
    new-array v0, v0, [Ljava/lang/Object;

    .line 156
    .line 157
    aput-object p1, v0, v2

    .line 158
    .line 159
    const-string/jumbo p1, "topicPosFromJson %s"

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    return-void
.end method

.method public topicPosToJson()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v0

    .line 23
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ge v2, v3, :cond_2

    .line 30
    .line 31
    new-instance v3, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    const-string/jumbo v4, "id"

    .line 37
    .line 38
    .line 39
    iget-object v5, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lcom/tencent/util/Pair;

    .line 46
    .line 47
    iget-object v5, v5, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "topicPos"

    .line 53
    .line 54
    .line 55
    iget-object v5, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicsPos:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lcom/tencent/util/Pair;

    .line 62
    .line 63
    iget-object v5, v5, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    new-instance v4, Lorg/json/JSONArray;

    .line 71
    .line 72
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 73
    .line 74
    .line 75
    move-object v1, v4

    .line 76
    :cond_1
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception v3

    .line 81
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const-string/jumbo v1, ""

    .line 95
    .line 96
    .line 97
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    new-array v2, v2, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object v1, v2, v0

    .line 107
    .line 108
    const-string/jumbo v0, "topicPosToJson %s"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v2, "RichStatus"

    .line 116
    .line 117
    .line 118
    const/4 v3, 0x2

    .line 119
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    return-object v1
.end method

.method public topicToJson()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v0

    .line 23
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ge v2, v3, :cond_3

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/tencent/util/Pair;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Ljava/lang/CharSequence;

    .line 42
    .line 43
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 53
    .line 54
    .line 55
    :try_start_0
    const-string/jumbo v4, "id"

    .line 56
    .line 57
    .line 58
    iget-object v5, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lcom/tencent/util/Pair;

    .line 65
    .line 66
    iget-object v5, v5, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "topic"

    .line 72
    .line 73
    .line 74
    iget-object v5, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lcom/tencent/util/Pair;

    .line 81
    .line 82
    iget-object v5, v5, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    new-instance v4, Lorg/json/JSONArray;

    .line 90
    .line 91
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 92
    .line 93
    .line 94
    move-object v1, v4

    .line 95
    :cond_2
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catch_0
    move-exception v3

    .line 100
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    .line 102
    .line 103
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    if-eqz v1, :cond_4

    .line 107
    .line 108
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    const-string/jumbo v1, ""

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    const/4 v2, 0x1

    .line 123
    new-array v2, v2, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object v1, v2, v0

    .line 126
    .line 127
    const-string/jumbo v0, "topicToJson %s"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string/jumbo v2, "RichStatus"

    .line 135
    .line 136
    .line 137
    const/4 v3, 0x2

    .line 138
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    return-object v1
.end method

.method public topicToPlainText()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    const/4 v1, 0x0

    .line 26
    move v2, v1

    .line 27
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ge v2, v3, :cond_2

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/tencent/util/Pair;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Ljava/lang/CharSequence;

    .line 46
    .line 47
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/RichStatus;->topics:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/tencent/util/Pair;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    new-array v2, v2, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    aput-object v3, v2, v1

    .line 86
    .line 87
    const-string/jumbo v1, "topicToPlainText %s"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v2, "RichStatus"

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x2

    .line 98
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0
.end method
