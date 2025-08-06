.class public Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$d;,
        Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$c;,
        Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static A:Z

.field public static B:Z

.field public static C:I

.field public static D:Z

.field public static E:Ljava/lang/String;

.field public static F:I

.field public static G:J

.field private static final H:Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;

.field public static n:Z

.field public static o:Z

.field public static p:Z

.field public static q:Z

.field public static r:Z

.field public static s:Landroid/view/View;

.field public static t:Z

.field public static u:I

.field public static v:I

.field public static w:I

.field public static x:I

.field public static y:I

.field public static z:F


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:J

.field public e:J

.field public f:J

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public i:Lcom/tencent/util/LRULinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/util/LRULinkedHashMap<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public j:Lcom/tencent/util/LRULinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/util/LRULinkedHashMap<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private m:Landroid/graphics/drawable/ColorDrawable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11fd9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xf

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
    sput-boolean v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->n:Z

    .line 26
    .line 27
    sput-boolean v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->o:Z

    .line 28
    .line 29
    sput-boolean v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->p:Z

    .line 30
    .line 31
    sput-boolean v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->q:Z

    .line 32
    .line 33
    sput-boolean v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->r:Z

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    sput-object v1, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->s:Landroid/view/View;

    .line 37
    .line 38
    sput-boolean v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->t:Z

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    sput v1, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->u:I

    .line 42
    .line 43
    sput v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->v:I

    .line 44
    .line 45
    sput v1, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->w:I

    .line 46
    .line 47
    const/16 v1, 0x14

    .line 48
    .line 49
    sput v1, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->x:I

    .line 50
    .line 51
    const/16 v1, 0xa

    .line 52
    .line 53
    sput v1, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->y:I

    .line 54
    .line 55
    const v1, 0x3c23d70a    # 0.01f

    .line 56
    .line 57
    .line 58
    sput v1, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->z:F

    .line 59
    .line 60
    sput-boolean v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->A:Z

    .line 61
    .line 62
    sput-boolean v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->B:Z

    .line 63
    .line 64
    sput v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->C:I

    .line 65
    .line 66
    sput-boolean v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->D:Z

    .line 67
    .line 68
    const-string/jumbo v0, ""

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->E:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v0, -0x1

    .line 74
    sput v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->F:I

    .line 75
    .line 76
    const-wide/16 v0, 0x0

    .line 77
    .line 78
    sput-wide v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->G:J

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;

    .line 81
    .line 82
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;-><init>()V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->H:Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;

    .line 86
    .line 87
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->a:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->b:I

    .line 26
    .line 27
    const/high16 v0, -0x80000000

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->c:I

    .line 30
    .line 31
    const-wide/high16 v0, -0x8000000000000000L

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->d:J

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->e:J

    .line 36
    .line 37
    iput-wide v0, p0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->f:J

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->g:Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/util/LRULinkedHashMap;

    .line 54
    .line 55
    const/16 v1, 0x40

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lcom/tencent/util/LRULinkedHashMap;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->i:Lcom/tencent/util/LRULinkedHashMap;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/util/LRULinkedHashMap;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lcom/tencent/util/LRULinkedHashMap;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->j:Lcom/tencent/util/LRULinkedHashMap;

    .line 68
    .line 69
    new-instance v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->k:Ljava/util/List;

    .line 75
    .line 76
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 82
    .line 83
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 84
    .line 85
    invoke-direct {v0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->m:Landroid/graphics/drawable/ColorDrawable;

    .line 89
    .line 90
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;Lcom/tencent/mobileqq/data/PicMessageExtraData;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;Lcom/tencent/mobileqq/data/PicMessageExtraData;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static b(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/image/URLDrawable;Ljava/lang/String;Lcom/tencent/mobileqq/data/PicMessageExtraData;Lcom/tencent/mobileqq/emosm/web/MessengerService;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    new-instance p0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$a;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p6

    .line 5
    move-object v2, p5

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p1

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$a;-><init>(Landroid/os/Bundle;Lcom/tencent/mobileqq/emosm/web/MessengerService;Lcom/tencent/image/URLDrawable;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/PicMessageExtraData;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    new-array p1, p1, [Ljava/lang/Void;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;Lcom/tencent/mobileqq/data/PicMessageExtraData;)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/mqsafeedit/MD5;->getFileMd5(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {v4}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-class v5, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 18
    .line 19
    invoke-virtual {v0, v5}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 24
    .line 25
    invoke-interface {v5}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->getEmoticonDataList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-eqz v6, :cond_8

    .line 32
    .line 33
    move v9, v7

    .line 34
    move v10, v9

    .line 35
    move v11, v8

    .line 36
    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    if-ge v9, v12, :cond_7

    .line 41
    .line 42
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    check-cast v12, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 47
    .line 48
    iget-object v12, v12, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    const-string/jumbo v13, "needDel"

    .line 55
    .line 56
    .line 57
    if-nez v12, :cond_0

    .line 58
    .line 59
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    check-cast v12, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 64
    .line 65
    iget-object v12, v12, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    if-nez v12, :cond_1

    .line 72
    .line 73
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 74
    .line 75
    :cond_1
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    check-cast v12, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 80
    .line 81
    iget v12, v12, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 82
    .line 83
    const/4 v14, 0x2

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    check-cast v15, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 91
    .line 92
    iget-object v15, v15, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    if-eqz v15, :cond_2

    .line 99
    .line 100
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 105
    .line 106
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->r(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 107
    .line 108
    .line 109
    return v14

    .line 110
    :cond_2
    if-eqz v4, :cond_5

    .line 111
    .line 112
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    check-cast v15, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 117
    .line 118
    iget-object v15, v15, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v15, :cond_5

    .line 121
    .line 122
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    check-cast v15, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 127
    .line 128
    iget-object v15, v15, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    if-eqz v15, :cond_5

    .line 135
    .line 136
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 141
    .line 142
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->r(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 150
    .line 151
    iget-object v1, v1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 164
    .line 165
    invoke-interface {v5, v1, v9}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->updateDeletedEmoticon(Lcom/tencent/mobileqq/data/CustomEmotionData;I)Z

    .line 166
    .line 167
    .line 168
    const-class v1, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_3

    .line 175
    .line 176
    const/16 v1, 0xa

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 183
    .line 184
    .line 185
    :cond_3
    return v7

    .line 186
    :cond_4
    return v14

    .line 187
    :cond_5
    if-ge v11, v12, :cond_6

    .line 188
    .line 189
    move v11, v12

    .line 190
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_7
    sget v6, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->FAV_LOCAL_MAX_COUNT:I

    .line 195
    .line 196
    if-lt v10, v6, :cond_9

    .line 197
    .line 198
    const/4 v0, 0x3

    .line 199
    return v0

    .line 200
    :cond_8
    move v11, v8

    .line 201
    :cond_9
    new-instance v6, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 202
    .line 203
    invoke-direct {v6}, Lcom/tencent/mobileqq/data/CustomEmotionData;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    iput-object v9, v6, Lcom/tencent/mobileqq/data/CustomEmotionBase;->uin:Ljava/lang/String;

    .line 211
    .line 212
    add-int/2addr v11, v8

    .line 213
    iput v11, v6, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 214
    .line 215
    iput-object v1, v6, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v4, v6, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 218
    .line 219
    if-eqz v3, :cond_a

    .line 220
    .line 221
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->isDiyDouTu()Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_a

    .line 226
    .line 227
    iget-object v3, v3, Lcom/tencent/mobileqq/data/PicMessageExtraData;->emojiPkgId:Ljava/lang/String;

    .line 228
    .line 229
    iput-object v3, v6, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    .line 230
    .line 231
    :cond_a
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->insertCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 232
    .line 233
    .line 234
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-nez v3, :cond_b

    .line 239
    .line 240
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_EMOTIOCN_DIY:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_b

    .line 247
    .line 248
    const/4 v8, 0x0

    .line 249
    const-string/jumbo v9, "CliOper"

    .line 250
    .line 251
    .line 252
    const-string/jumbo v10, ""

    .line 253
    .line 254
    .line 255
    const-string/jumbo v11, ""

    .line 256
    .line 257
    .line 258
    const-string/jumbo v12, "ep_mall"

    .line 259
    .line 260
    .line 261
    const-string/jumbo v13, "0X800695C"

    .line 262
    .line 263
    .line 264
    const/4 v14, 0x0

    .line 265
    const/4 v15, 0x0

    .line 266
    const-string/jumbo v16, ""

    .line 267
    .line 268
    .line 269
    const-string/jumbo v17, ""

    .line 270
    .line 271
    .line 272
    const-string/jumbo v18, ""

    .line 273
    .line 274
    .line 275
    const-string/jumbo v19, ""

    .line 276
    .line 277
    .line 278
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_b
    invoke-static {v0, v2, v6}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->q(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 282
    .line 283
    .line 284
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 291
    .line 292
    if-eqz v0, :cond_c

    .line 293
    .line 294
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;->syncUpload(Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 295
    .line 296
    .line 297
    :cond_c
    return v7
.end method

.method public static e(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/common/app/AppInterface;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/emoticon/StickerInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    new-instance v1, Landroid/util/Pair;

    .line 12
    .line 13
    iget-wide v2, v0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->hostMsgSeq:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->k()Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->j:Lcom/tencent/util/LRULinkedHashMap;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageProxy(I)Lcom/tencent/imcore/message/f;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 49
    .line 50
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 51
    .line 52
    invoke-virtual {p1, v2, v3}, Lcom/tencent/imcore/message/f;->p(Ljava/lang/String;I)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-lez v2, :cond_1

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-int/lit8 v2, v2, -0x1

    .line 69
    .line 70
    :goto_0
    if-ltz v2, :cond_1

    .line 71
    .line 72
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 77
    .line 78
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 79
    .line 80
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v6, Ljava/lang/Long;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    cmp-long v4, v4, v6

    .line 89
    .line 90
    if-nez v4, :cond_0

    .line 91
    .line 92
    invoke-static {v3}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->u(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_0

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const/4 v3, 0x0

    .line 103
    :goto_1
    if-nez v0, :cond_2

    .line 104
    .line 105
    if-eqz v3, :cond_7

    .line 106
    .line 107
    iget p1, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 108
    .line 109
    const/16 v0, -0x7d6

    .line 110
    .line 111
    if-ne p1, v0, :cond_7

    .line 112
    .line 113
    :cond_2
    if-eqz v3, :cond_7

    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->k()Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->j:Lcom/tencent/util/LRULinkedHashMap;

    .line 120
    .line 121
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/emoticon/StickerInfo;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    iget-wide v0, p1, Lcom/tencent/mobileqq/emoticon/StickerInfo;->hostMsgSeq:J

    .line 134
    .line 135
    long-to-int v0, v0

    .line 136
    int-to-short v0, v0

    .line 137
    int-to-long v0, v0

    .line 138
    iput-wide v0, p1, Lcom/tencent/mobileqq/emoticon/StickerInfo;->hostMsgSeq:J

    .line 139
    .line 140
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 141
    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    move-object v0, p0

    .line 145
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 146
    .line 147
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageForMarketFace;->mMarkFaceMessage:Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 148
    .line 149
    if-eqz v1, :cond_4

    .line 150
    .line 151
    iput-object p1, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->stickerInfo:Lcom/tencent/mobileqq/emoticon/StickerInfo;

    .line 152
    .line 153
    :cond_4
    :try_start_0
    invoke-static {v1}, Lcom/tencent/mobileqq/app/utils/MessagePkgUtils;->getBytesFromObject(Ljava/io/Serializable;)[B

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :catch_0
    move-exception p1

    .line 161
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForText;

    .line 166
    .line 167
    const-string/jumbo v1, "sticker_info"

    .line 168
    .line 169
    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    move-object v0, p0

    .line 173
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForText;

    .line 174
    .line 175
    iput-object p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->stickerInfo:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticon/StickerInfo;->toJsonString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 186
    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    move-object v0, p0

    .line 190
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 191
    .line 192
    iput-object p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->stickerInfo:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticon/StickerInfo;->toJsonString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->k()Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->d(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public static g()Z
    .locals 5

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    const-string/jumbo v2, "common_mmkv_configurations"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "is_sticker_enable_"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "enableEmojiSticker="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v3, "EmojiStickerManager"

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    move v2, v4

    .line 71
    :cond_0
    return v2
.end method

.method public static h()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$2;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x5

    .line 9
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static i()Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, ".emojiSticker_v2.1"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x3ec

    .line 5
    .line 6
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateConstants;->getNewBusiness(J)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "emojiStickerGuideZip_v2"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getSavePath(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    return-object v0

    .line 51
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3, v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method

.method public static j(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/data/CustomEmotionData;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->getEmoticonDataList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_1

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 43
    .line 44
    invoke-interface {p0, p1, v1}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->updateDeletedEmoticon(Lcom/tencent/mobileqq/data/CustomEmotionData;I)Z

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    :goto_1
    return-object p1
.end method

.method public static k()Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->H:Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static l(Lcom/tencent/mobileqq/data/MessageRecord;)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 6
    .line 7
    const/16 v2, -0x80a

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    if-ne v1, v2, :cond_2

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/emoticon/StickerInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_8

    .line 18
    .line 19
    iget p0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    new-instance v0, Landroid/util/Pair;

    .line 24
    .line 25
    iget-wide v2, v1, Lcom/tencent/mobileqq/emoticon/StickerInfo;->hostMsgSeq:J

    .line 26
    .line 27
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-wide v1, v1, Lcom/tencent/mobileqq/emoticon/StickerInfo;->hostMsgUid:J

    .line 32
    .line 33
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, p0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    new-instance v0, Landroid/util/Pair;

    .line 43
    .line 44
    iget-wide v1, v1, Lcom/tencent/mobileqq/emoticon/StickerInfo;->hostMsgSeq:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, p0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_2
    const/16 v2, -0x7d6

    .line 60
    .line 61
    if-ne v1, v2, :cond_4

    .line 62
    .line 63
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    new-instance v0, Landroid/util/Pair;

    .line 68
    .line 69
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 70
    .line 71
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 76
    .line 77
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-direct {v0, v1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_3
    new-instance v0, Landroid/util/Pair;

    .line 87
    .line 88
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 89
    .line 90
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {v0, p0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->u(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 109
    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    new-instance v0, Landroid/util/Pair;

    .line 113
    .line 114
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 115
    .line 116
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 121
    .line 122
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-direct {v0, v1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    new-instance v0, Landroid/util/Pair;

    .line 131
    .line 132
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 133
    .line 134
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-direct {v0, p0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_6
    instance-of v1, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 147
    .line 148
    if-eqz v1, :cond_8

    .line 149
    .line 150
    move-object v1, p0

    .line 151
    check-cast v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 152
    .line 153
    iget-object v1, v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 154
    .line 155
    if-eqz v1, :cond_8

    .line 156
    .line 157
    iget v1, v1, Lcom/tencent/mobileqq/graytip/g;->h:I

    .line 158
    .line 159
    const/4 v2, 0x1

    .line 160
    if-ne v1, v2, :cond_8

    .line 161
    .line 162
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 163
    .line 164
    if-nez v0, :cond_7

    .line 165
    .line 166
    new-instance v0, Landroid/util/Pair;

    .line 167
    .line 168
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 169
    .line 170
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 175
    .line 176
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-direct {v0, v1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_7
    new-instance v0, Landroid/util/Pair;

    .line 185
    .line 186
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 187
    .line 188
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-direct {v0, p0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    :goto_0
    return-object v0
.end method

.method public static m(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/emoticon/StickerInfo;
    .locals 2

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 4
    .line 5
    const/16 v1, -0x80a

    .line 6
    .line 7
    if-ne v0, v1, :cond_3

    .line 8
    .line 9
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageForMarketFace;->mMarkFaceMessage:Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 16
    .line 17
    if-eqz p0, :cond_3

    .line 18
    .line 19
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->stickerInfo:Lcom/tencent/mobileqq/emoticon/StickerInfo;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForText;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->stickerInfo:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/tencent/mobileqq/emoticon/StickerInfo;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    const-string/jumbo v0, "sticker_info"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticon/StickerInfo;->transformFromJson(Ljava/lang/String;)Lcom/tencent/mobileqq/emoticon/StickerInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->stickerInfo:Ljava/lang/Object;

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_3
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public static o(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;Lcom/tencent/mobileqq/activity/recent/MsgSummary;)Lcom/tencent/mobileqq/text/QQText;
    .locals 2

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const v0, 0x7f124a2f

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "sticker_info"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticon/StickerInfo;->transformFromJson(Ljava/lang/String;)Lcom/tencent/mobileqq/emoticon/StickerInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->msg:Ljava/lang/String;

    .line 32
    .line 33
    sget-boolean v1, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->t:Z

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const p1, 0x7f124a30

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 p0, 0x1

    .line 72
    iput p0, p2, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->mEmojiFlag:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const p1, 0x7f124a33

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/4 p0, 0x0

    .line 98
    iput p0, p2, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->mEmojiFlag:I

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const-string/jumbo v0, ""

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_0
    new-instance p0, Lcom/tencent/mobileqq/text/QQText;

    .line 105
    .line 106
    const/4 p1, 0x3

    .line 107
    const/16 p2, 0x10

    .line 108
    .line 109
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 114
    return-object p0
.end method

.method public static p(Lcom/tencent/imcore/message/Message;)Lcom/tencent/mobileqq/text/QQText;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v1, "sticker_info"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticon/StickerInfo;->transformFromJson(Ljava/lang/String;)Lcom/tencent/mobileqq/emoticon/StickerInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/text/QQText;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->msg:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    const/16 v2, 0x10

    .line 30
    .line 31
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object v0
.end method

.method private static q(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;Lcom/tencent/mobileqq/data/CustomEmotionData;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/richmediabrowser/api/IPictureBusinessApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/richmediabrowser/api/IPictureBusinessApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/richmediabrowser/api/IPictureBusinessApi;->getActionDataFromStructMsg(Ljava/io/Externalizable;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "comic_plugin.apk"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    iget-object v0, p2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object p2, p2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p2, v0, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;->picMd5:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p1, v0, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;->actionData:Ljava/lang/String;

    .line 58
    .line 59
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;->setMyComicEmoticon(Ljava/util/List;Z)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_0

    .line 76
    .line 77
    new-instance p0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "handleComicStructMsg , emoStructMsgInfo = "

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string/jumbo p1, "EmojiStickerManager"

    .line 96
    .line 97
    .line 98
    const/4 p2, 0x2

    .line 99
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void
.end method

.method private static r(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;Lcom/tencent/mobileqq/data/CustomEmotionData;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/richmediabrowser/api/IPictureBusinessApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/richmediabrowser/api/IPictureBusinessApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/richmediabrowser/api/IPictureBusinessApi;->getActionDataFromStructMsg(Ljava/io/Externalizable;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "comic_plugin.apk"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    iget-object v0, p2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object p2, p2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p2, v0, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;->picMd5:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p1, v0, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;->actionData:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {p0, p2}, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;->getComicStructInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_0

    .line 68
    .line 69
    new-instance p1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    const/4 p2, 0x1

    .line 78
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;->setMyComicEmoticon(Ljava/util/List;Z)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_0

    .line 86
    .line 87
    new-instance p0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, "handleOldComicStructMsg , emoStructMsgInfo = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string/jumbo p1, "EmojiStickerManager"

    .line 106
    .line 107
    .line 108
    const/4 p2, 0x2

    .line 109
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    return-void
.end method

.method public static t(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForText;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 10
    .line 11
    const/16 v1, -0x3e8

    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    :cond_0
    instance-of p0, p0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 23
    :goto_1
    return p0
.end method

.method public static u(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 10
    .line 11
    invoke-interface {v1, p0}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;->isRedPacketMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/16 v1, -0x3e8

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/16 v1, -0x7db

    .line 20
    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    const/16 v1, -0x7f7

    .line 24
    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    const/16 v1, -0x7e9

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    :cond_0
    const/16 p0, -0x7d7

    .line 34
    .line 35
    if-eq v0, p0, :cond_2

    .line 36
    .line 37
    const/16 p0, -0x7d0

    .line 38
    .line 39
    if-eq v0, p0, :cond_2

    .line 40
    .line 41
    const/16 p0, -0x7d2

    .line 42
    .line 43
    if-eq v0, p0, :cond_2

    .line 44
    .line 45
    const/16 p0, -0x7e6

    .line 46
    .line 47
    if-eq v0, p0, :cond_2

    .line 48
    .line 49
    const/16 p0, -0x40b

    .line 50
    .line 51
    if-eq v0, p0, :cond_2

    .line 52
    .line 53
    const/16 p0, -0x419

    .line 54
    .line 55
    if-ne v0, p0, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p0, 0x0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 61
    :goto_1
    return p0
.end method

.method public static x(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V
    .locals 8

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageForMarketFace;->mMarkFaceMessage:Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iput-object p2, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->stickerInfo:Lcom/tencent/mobileqq/emoticon/StickerInfo;

    .line 18
    .line 19
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/app/utils/MessagePkgUtils;->getBytesFromObject(Ljava/io/Serializable;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 30
    .line 31
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 32
    .line 33
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 34
    .line 35
    iget-object v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 36
    .line 37
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a1(Ljava/lang/String;IJ[B)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForText;

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    :cond_3
    iput-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->stickerInfo:Ljava/lang/Object;

    .line 50
    .line 51
    const-string/jumbo v0, "sticker_info"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emoticon/StickerInfo;->toJsonString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 66
    .line 67
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 68
    .line 69
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 70
    .line 71
    const-string/jumbo v6, "extStr"

    .line 72
    .line 73
    .line 74
    iget-object v7, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c1(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception p0

    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p2, "save sticker shown status error e = "

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-string/jumbo p1, "EmojiStickerManager"

    .line 100
    .line 101
    .line 102
    const/4 p2, 0x1

    .line 103
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_0
    return-void
.end method

.method private y(Landroid/os/Messenger;Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x1

    .line 7
    :try_start_0
    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "cmd"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "emojiStickerRecall"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "callbackid"

    .line 26
    .line 27
    .line 28
    sget-object v5, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->E:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "respkey"

    .line 34
    .line 35
    .line 36
    sget v5, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->F:I

    .line 37
    .line 38
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    move p2, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p2, -0x2

    .line 51
    :goto_0
    const-string/jumbo v5, "result"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    instance-of v5, p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    const-string/jumbo v5, "QQ"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {v4, v5, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget p2, p0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->b:I

    .line 82
    .line 83
    if-nez p2, :cond_2

    .line 84
    .line 85
    move p2, v3

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    if-ne p2, v3, :cond_3

    .line 88
    .line 89
    const/4 p2, 0x2

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const/16 v5, 0xbb8

    .line 92
    .line 93
    if-ne p2, v5, :cond_4

    .line 94
    .line 95
    const/4 p2, 0x3

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    const/4 p2, -0x1

    .line 98
    :goto_1
    const-string/jumbo v5, "chatType"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v5, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo p2, "response"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, p2, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catch_0
    move-exception p1

    .line 118
    new-instance p2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "sendEmojiStickerRecallResponse e ="

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string/jumbo p2, "EmojiStickerManager"

    .line 137
    .line 138
    .line 139
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_2
    sput-boolean v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->D:Z

    .line 143
    .line 144
    return-void
.end method

.method public static z(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "sticker_info"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_7

    .line 5
    .line 6
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->t(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    :try_start_0
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iput v1, p1, Lcom/tencent/mobileqq/emoticon/StickerInfo;->originMsgType:I

    .line 19
    .line 20
    :cond_1
    const/16 v2, -0x7d7

    .line 21
    .line 22
    if-eq v1, v2, :cond_4

    .line 23
    .line 24
    const/16 p1, -0x7d0

    .line 25
    .line 26
    const/16 v2, -0x3e8

    .line 27
    .line 28
    if-eq v1, p1, :cond_2

    .line 29
    .line 30
    if-eq v1, v2, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_6

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/StickerInfo;->transformFromJson(Ljava/lang/String;)Lcom/tencent/mobileqq/emoticon/StickerInfo;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_6

    .line 48
    .line 49
    iput v1, p1, Lcom/tencent/mobileqq/emoticon/StickerInfo;->originMsgType:I

    .line 50
    .line 51
    if-ne v1, v2, :cond_3

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const v2, 0x7f124a34

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :goto_0
    iput-object v2, p1, Lcom/tencent/mobileqq/emoticon/StickerInfo;->msg:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->stickerInfo:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticon/StickerInfo;->toJsonString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    move-object v0, p0

    .line 76
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 77
    .line 78
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageForMarketFace;->mMarkFaceMessage:Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    iput-object p1, v2, Lcom/tencent/mobileqq/data/MarkFaceMessage;->stickerInfo:Lcom/tencent/mobileqq/emoticon/StickerInfo;

    .line 83
    .line 84
    :cond_5
    invoke-static {v2}, Lcom/tencent/mobileqq/app/utils/MessagePkgUtils;->getBytesFromObject(Ljava/io/Serializable;)[B

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 89
    .line 90
    :cond_6
    :goto_1
    iget p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 91
    .line 92
    or-int/lit8 p1, p1, 0x4

    .line 93
    .line 94
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 95
    .line 96
    new-instance p1, Lorg/json/JSONObject;

    .line 97
    .line 98
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "msgType"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, "Emoji_Sticker_Info"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-boolean p1, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->t:Z

    .line 118
    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    const/16 p1, -0x80a

    .line 122
    .line 123
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :catch_0
    move-exception p0

    .line 127
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    const/4 p1, 0x2

    .line 134
    const-string/jumbo v0, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "EmojiStickerManager"

    .line 138
    .line 139
    .line 140
    invoke-static {v1, p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    :goto_2
    return-void
.end method


# virtual methods
.method public d(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_6

    .line 17
    .line 18
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 19
    .line 20
    const/16 v1, -0x80a

    .line 21
    .line 22
    if-ne v0, v1, :cond_6

    .line 23
    .line 24
    sget-boolean v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->t:Z

    .line 25
    .line 26
    if-eqz v0, :cond_6

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/emoticon/StickerInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->b:I

    .line 45
    .line 46
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 47
    .line 48
    if-ne v0, v1, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput v0, p0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->c:I

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->a:Ljava/lang/String;

    .line 72
    .line 73
    iget v2, p0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->b:I

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lcom/tencent/imcore/message/ConversationFacade;->C(Ljava/lang/String;I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    iput-wide v0, p0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->d:J

    .line 80
    .line 81
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->l(Lcom/tencent/mobileqq/data/MessageRecord;)Landroid/util/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->i:Lcom/tencent/util/LRULinkedHashMap;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    new-instance v1, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 103
    .line 104
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_3

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    sget v3, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipStickerProcessor;->sStickerMaxShowNum:I

    .line 119
    .line 120
    if-ge v2, v3, :cond_3

    .line 121
    .line 122
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 123
    .line 124
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_3
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 132
    .line 133
    const/4 v2, 0x1

    .line 134
    if-ne p1, v2, :cond_4

    .line 135
    .line 136
    const-string/jumbo p1, "2"

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    const/16 v2, 0xbb8

    .line 141
    .line 142
    if-ne p1, v2, :cond_5

    .line 143
    .line 144
    const-string/jumbo p1, "3"

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    const-string/jumbo p1, "1"

    .line 149
    .line 150
    .line 151
    :goto_0
    move-object v5, p1

    .line 152
    const-string/jumbo v2, ""

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, "Stick"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v4, "Receive"

    .line 159
    .line 160
    .line 161
    const/4 v6, 0x1

    .line 162
    const/4 v7, 0x0

    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v9, 0x0

    .line 165
    const-string/jumbo v10, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v11, ""

    .line 169
    .line 170
    .line 171
    invoke-static/range {v2 .. v11}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->i:Lcom/tencent/util/LRULinkedHashMap;

    .line 175
    .line 176
    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_6
    return-void
.end method

.method public f(Landroid/os/Messenger;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->D:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->y(Landroid/os/Messenger;Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public n(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->t:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 27
    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    cmp-long v0, v2, v4

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 35
    .line 36
    const v2, 0x8004

    .line 37
    .line 38
    .line 39
    if-eq v0, v2, :cond_2

    .line 40
    .line 41
    const v2, 0x8000

    .line 42
    .line 43
    .line 44
    if-eq v0, v2, :cond_2

    .line 45
    .line 46
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isReMultiMsg:Z

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->l(Lcom/tencent/mobileqq/data/MessageRecord;)Landroid/util/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/util/List;

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_2
    :goto_0
    return-object v1
.end method

.method public s(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 19
    .line 20
    const/16 v1, -0x80a

    .line 21
    .line 22
    if-ne v0, v1, :cond_3

    .line 23
    .line 24
    sget-boolean v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->t:Z

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/emoticon/StickerInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->l(Lcom/tencent/mobileqq/data/MessageRecord;)Landroid/util/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 56
    .line 57
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 68
    .line 69
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method public v(Ljava/lang/String;)Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_9

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    :goto_0
    if-ge p1, v0, :cond_9

    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->codePointAt(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/16 v4, 0x14

    .line 50
    .line 51
    if-ne v3, v4, :cond_1

    .line 52
    .line 53
    add-int/lit8 v4, v1, -0x1

    .line 54
    .line 55
    if-ge p1, v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0, p1, v1, v2}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->w(IILjava/lang/StringBuilder;)Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_1
    invoke-static {v3}, Lcom/tencent/mobileqq/text/EmotcationConstants;->getSingleEmoji(I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const v5, 0xffff

    .line 67
    .line 68
    .line 69
    const/4 v6, -0x1

    .line 70
    if-le v3, v5, :cond_2

    .line 71
    .line 72
    add-int/lit8 v5, p1, 0x2

    .line 73
    .line 74
    if-le v1, v5, :cond_3

    .line 75
    .line 76
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->codePointAt(I)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    add-int/lit8 v5, p1, 0x1

    .line 82
    .line 83
    if-le v1, v5, :cond_3

    .line 84
    .line 85
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->codePointAt(I)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    const v7, 0xfe0f

    .line 90
    .line 91
    .line 92
    if-ne v5, v7, :cond_4

    .line 93
    .line 94
    add-int/lit8 v7, p1, 0x2

    .line 95
    .line 96
    if-le v1, v7, :cond_4

    .line 97
    .line 98
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->codePointAt(I)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move v5, v6

    .line 104
    :cond_4
    :goto_1
    invoke-static {v5}, Lcom/tencent/mobileqq/text/EmotcationConstants;->isSkinEmoji(I)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eq v4, v6, :cond_6

    .line 109
    .line 110
    if-eqz v7, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    :goto_2
    move v10, v4

    .line 114
    goto :goto_4

    .line 115
    :cond_6
    :goto_3
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/text/EmotcationConstants;->getDoubleEmoji(II)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-ne v3, v6, :cond_7

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    move v4, v3

    .line 123
    goto :goto_2

    .line 124
    :goto_4
    if-eq v10, v6, :cond_8

    .line 125
    .line 126
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 127
    .line 128
    const/4 v8, 0x7

    .line 129
    const/4 v9, 0x2

    .line 130
    const-string/jumbo v11, ""

    .line 131
    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    move-object v7, p1

    .line 135
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_8
    add-int/lit8 p1, p1, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_9
    const/4 p1, 0x0

    .line 143
    return-object p1
.end method

.method protected w(IILjava/lang/StringBuilder;)Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
    .locals 15

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/16 v3, 0xd

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    if-eqz v8, :cond_0

    .line 19
    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p0, v2, v6

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    aput-object v6, v2, v7

    .line 29
    .line 30
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    aput-object v6, v2, v5

    .line 35
    .line 36
    aput-object v0, v2, v4

    .line 37
    .line 38
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    const/16 v8, 0xff

    .line 52
    .line 53
    const/16 v9, 0xfa

    .line 54
    .line 55
    if-lt v11, v8, :cond_7

    .line 56
    .line 57
    add-int/lit8 v8, p1, 0x4

    .line 58
    .line 59
    move/from16 v10, p2

    .line 60
    .line 61
    if-ge v8, v10, :cond_7

    .line 62
    .line 63
    new-array v2, v2, [C

    .line 64
    .line 65
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    aput-char v8, v2, v6

    .line 70
    .line 71
    add-int/lit8 v8, p1, 0x3

    .line 72
    .line 73
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    aput-char v8, v2, v7

    .line 78
    .line 79
    add-int/lit8 v8, p1, 0x2

    .line 80
    .line 81
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    aput-char v8, v2, v5

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    aput-char v0, v2, v4

    .line 92
    .line 93
    move v0, v6

    .line 94
    :goto_0
    if-ge v0, v4, :cond_3

    .line 95
    .line 96
    aget-char v1, v2, v0

    .line 97
    .line 98
    if-ne v1, v9, :cond_1

    .line 99
    .line 100
    const/16 v1, 0xa

    .line 101
    .line 102
    aput-char v1, v2, v0

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    const/16 v8, 0xfe

    .line 106
    .line 107
    if-ne v1, v8, :cond_2

    .line 108
    .line 109
    aput-char v3, v2, v0

    .line 110
    .line 111
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    const/16 v0, 0x1ff

    .line 115
    .line 116
    if-ne v11, v0, :cond_4

    .line 117
    .line 118
    move v0, v7

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    move v0, v6

    .line 121
    :goto_2
    const-class v1, Lcom/tencent/mobileqq/emoticonview/api/ISmallEmoticonInfoService;

    .line 122
    .line 123
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/ISmallEmoticonInfoService;

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/emoticonview/api/ISmallEmoticonInfoService;->createSmallEmoticonInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/emoticonview/ISmallEmoticonInfo;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v3, Lcom/tencent/mobileqq/data/Emoticon;

    .line 146
    .line 147
    invoke-direct {v3}, Lcom/tencent/mobileqq/data/Emoticon;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-static {v2}, Lcom/tencent/mobileqq/emosm/e;->r([C)[I

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-eqz v2, :cond_5

    .line 155
    .line 156
    array-length v8, v2

    .line 157
    if-ne v8, v5, :cond_5

    .line 158
    .line 159
    aget v6, v2, v6

    .line 160
    .line 161
    aget v2, v2, v7

    .line 162
    .line 163
    move v14, v6

    .line 164
    move v6, v2

    .line 165
    move v2, v14

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    move v2, v6

    .line 168
    :goto_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    iput-object v6, v3, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    iput-object v6, v3, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 179
    .line 180
    iput v4, v3, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 181
    .line 182
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/emoticonview/ISmallEmoticonInfo;->setEmoticon(Lcom/tencent/mobileqq/data/Emoticon;)V

    .line 183
    .line 184
    .line 185
    if-nez v0, :cond_6

    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/mobileqq/core/util/a;->d()Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-eqz v3, :cond_6

    .line 192
    .line 193
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-eqz v2, :cond_6

    .line 202
    .line 203
    iget v2, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->isAPNG:I

    .line 204
    .line 205
    if-ne v2, v5, :cond_6

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_6
    move v7, v0

    .line 209
    :goto_4
    invoke-interface {v1, v7}, Lcom/tencent/mobileqq/emoticonview/ISmallEmoticonInfo;->setIsAPNG(Z)V

    .line 210
    .line 211
    .line 212
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 213
    .line 214
    return-object v1

    .line 215
    :cond_7
    if-ne v11, v9, :cond_8

    .line 216
    .line 217
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 218
    .line 219
    const/4 v3, 0x7

    .line 220
    const/4 v4, 0x1

    .line 221
    const/16 v5, 0xa

    .line 222
    .line 223
    const-string/jumbo v6, ""

    .line 224
    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    move-object v2, v0

    .line 228
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :cond_8
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 233
    .line 234
    const/4 v9, 0x7

    .line 235
    const/4 v10, 0x1

    .line 236
    const-string/jumbo v12, ""

    .line 237
    .line 238
    .line 239
    const/4 v13, 0x0

    .line 240
    move-object v8, v0

    .line 241
    invoke-direct/range {v8 .. v13}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 242
    .line 243
    .line 244
    return-object v0
.end method
