.class public final Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c0\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u0084\u0001B\u000b\u0008\u0002\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u008a\u0001J*\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\nH\u0002J\u001a\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002J(\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J \u0010!\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u001fH\u0002J0\u0010$\u001a\u00020\u001b2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010#\u001a\u00020\"2\u0006\u0010\u0018\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J0\u0010(\u001a\u00020\u001b2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020%2\u0006\u0010\u0018\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u0018\u0010+\u001a\u00020%2\u0006\u0010)\u001a\u00020%2\u0006\u0010*\u001a\u00020%H\u0002J \u0010/\u001a\u00020%2\u0006\u0010,\u001a\u00020%2\u0006\u0010-\u001a\u00020\u00022\u0006\u0010.\u001a\u00020\u0002H\u0002J\"\u00100\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010,\u001a\u00020%2\u0006\u0010\u0018\u001a\u00020\nH\u0002JF\u00106\u001a\u0012\u0012\u0004\u0012\u00020\u000202j\u0008\u0012\u0004\u0012\u00020\u0002`32\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00042\u0016\u00104\u001a\u0012\u0012\u0004\u0012\u00020\u000202j\u0008\u0012\u0004\u0012\u00020\u0002`32\u0006\u00105\u001a\u00020\u0002H\u0002JF\u00108\u001a\u0012\u0012\u0004\u0012\u00020\u000202j\u0008\u0012\u0004\u0012\u00020\u0002`32\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00042\u0016\u00104\u001a\u0012\u0012\u0004\u0012\u00020\u000202j\u0008\u0012\u0004\u0012\u00020\u0002`32\u0006\u00107\u001a\u00020\u0002H\u0002J\u001a\u0010;\u001a\u0004\u0018\u00010\n2\u0006\u00109\u001a\u00020\n2\u0006\u0010:\u001a\u00020\nH\u0002J\u0010\u0010=\u001a\u00020\u001b2\u0006\u0010<\u001a\u00020\nH\u0002J\u0010\u0010?\u001a\u00020\u001b2\u0006\u0010>\u001a\u00020\nH\u0002J0\u0010C\u001a\u00020\n2\u0006\u0010@\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010A\u001a\u00020\n2\u0006\u0010B\u001a\u00020\u00022\u0006\u0010<\u001a\u00020\nH\u0002J \u0010F\u001a\u00020\u001b2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010E\u001a\u0004\u0018\u00010DJA\u0010L\u001a\u00020\u001b2\u000c\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010H\u001a\u00020\u00022\u0008\u0010J\u001a\u0004\u0018\u00010I2\u0008\u0010K\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008L\u0010MJ\u0006\u0010N\u001a\u00020\u000fJ\u0006\u0010O\u001a\u00020\u000fJ\u0006\u0010P\u001a\u00020\u000fJ\u0006\u0010Q\u001a\u00020\u000fJ\u0006\u0010R\u001a\u00020\u000fJ\u000e\u0010U\u001a\u00020\u000f2\u0006\u0010T\u001a\u00020SJ\u0016\u0010W\u001a\u00020\u001b2\u0006\u0010T\u001a\u00020S2\u0006\u0010V\u001a\u00020\u000fJ\u0016\u0010Z\u001a\u00020\u001b2\u0006\u0010X\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020YJ\u0018\u0010\\\u001a\u00020\n2\u0010\u0010[\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u0004J\u0018\u0010^\u001a\u0004\u0018\u00010\u00152\u0006\u0010X\u001a\u00020\n2\u0006\u0010]\u001a\u00020\nJ\u000e\u0010_\u001a\u00020\u001b2\u0006\u0010\u000e\u001a\u00020\nJ\u000e\u0010a\u001a\u00020\n2\u0006\u0010`\u001a\u00020\u0015J\u0016\u0010c\u001a\u00020\u001b2\u0006\u0010b\u001a\u00020\n2\u0006\u0010X\u001a\u00020\nJ\u000e\u0010d\u001a\u00020\n2\u0006\u0010X\u001a\u00020\nJ\u000e\u0010e\u001a\u00020\u001b2\u0006\u0010X\u001a\u00020\nJ\u000e\u0010f\u001a\u00020\n2\u0006\u0010X\u001a\u00020\nJ\u001e\u0010g\u001a\u00020\u001b2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0019J&\u0010h\u001a\u00020\u001b2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0019J\u001e\u0010l\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00042\u0008\u0010j\u001a\u0004\u0018\u00010i2\u0006\u0010k\u001a\u00020\u0002J\u0016\u0010o\u001a\u0008\u0012\u0004\u0012\u00020n0\u00132\u0008\u0010m\u001a\u0004\u0018\u00010iJ\u0018\u0010q\u001a\u00020\u00022\u0008\u0010j\u001a\u0004\u0018\u00010i2\u0006\u0010p\u001a\u00020\u0002J\u0018\u0010r\u001a\u00020\u00022\u0008\u0010j\u001a\u0004\u0018\u00010i2\u0006\u0010p\u001a\u00020\u0002J,\u0010t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00042\u0008\u0010`\u001a\u0004\u0018\u00010\u00152\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00042\u0006\u0010s\u001a\u00020\u0002J,\u0010w\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00042\u0008\u0010`\u001a\u0004\u0018\u00010\u00152\u000c\u0010v\u001a\u0008\u0012\u0004\u0012\u00020u0\u00042\u0006\u0010s\u001a\u00020\u0002J\"\u0010x\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00042\u0006\u0010`\u001a\u00020\u00152\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0004J\u0016\u0010z\u001a\u00020\u001b2\u0006\u0010X\u001a\u00020\n2\u0006\u0010y\u001a\u00020\nJ0\u0010|\u001a\u00020\n2\u0006\u0010{\u001a\u00020\u00022\u0006\u0010>\u001a\u00020\n2\u0008\u0010`\u001a\u0004\u0018\u00010\u00152\u0006\u0010A\u001a\u00020\n2\u0006\u0010B\u001a\u00020\u0002J8\u0010~\u001a\u00020\n2\u0006\u0010{\u001a\u00020\u00022\u0006\u0010>\u001a\u00020\n2\u0008\u0010`\u001a\u0004\u0018\u00010\u00152\u0006\u0010A\u001a\u00020\n2\u0006\u0010B\u001a\u00020\u00022\u0006\u0010}\u001a\u00020\nJ\u000f\u0010\u0080\u0001\u001a\u00020\u00022\u0006\u0010\u007f\u001a\u00020\nJ\u001e\u0010\u0082\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0081\u00012\u0008\u0010j\u001a\u0004\u0018\u00010iR#\u0010\u0088\u0001\u001a\u0005\u0018\u00010\u0083\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001\u001a\u0006\u0008\u0086\u0001\u0010\u0087\u0001\u00a8\u0006\u008b\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;",
        "",
        "",
        "resourceId",
        "",
        "resourcesIds",
        "Lcom/tencent/zplan/meme/Priority;",
        "priority",
        "Lcom/tencent/zplan/record/model/GeneralRecordParams;",
        "T",
        "",
        "json",
        "",
        "W",
        "avatarInfoString",
        "",
        "i",
        "Lorg/json/JSONArray;",
        "jsonArray",
        "",
        "m",
        "Lcom/tencent/mobileqq/zplan/avatar/edit/d;",
        "avatarData",
        "recordPath",
        "saveDir",
        "Lcom/tencent/mobileqq/zplan/avatar/edit/e;",
        "listener",
        "",
        "Z",
        "avatarSize",
        "downloadUrl",
        "Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$b;",
        "downloadListener",
        "t",
        "Lcom/tencent/image/RegionDrawable;",
        "bitmapDrawable",
        "s",
        "Landroid/graphics/Bitmap;",
        "avatarBitmap",
        "bgBitmap",
        "q",
        "foreground",
        "background",
        "l",
        "bitmap",
        "newWidth",
        "newHeight",
        "g0",
        "f0",
        "editAvatarDataList",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "originActionList",
        "currId",
        "o",
        "loc",
        "p",
        "avatarDirSubPath",
        "curAppearanceKey",
        "x",
        "avatarDirPath",
        "j0",
        "path",
        "n",
        "actionId",
        "currAppearanceKey",
        "cropType",
        "A",
        "Lcom/tencent/zplan/meme/a;",
        "memeListener",
        "b0",
        "avatarDataList",
        "reqFrom",
        "Lcom/tencent/mobileqq/zplan/avatar/a;",
        "avatarRecordListener",
        "firstScreenCnt",
        "a0",
        "(Ljava/util/List;Lcom/tencent/zplan/meme/Priority;ILcom/tencent/mobileqq/zplan/avatar/a;Ljava/lang/Integer;)V",
        "Y",
        "R",
        "Q",
        "N",
        "M",
        "Lmqq/app/AppRuntime;",
        "app",
        "X",
        "flag",
        "i0",
        "uin",
        "Lcom/tencent/mobileqq/zplan/avatar/edit/f;",
        "J",
        "eventTags",
        "z",
        "avatarInfoJSONString",
        "H",
        "h0",
        "editAvatarData",
        "h",
        "byteString",
        "d0",
        "y",
        "c0",
        "w",
        "j",
        "k",
        "Lorg/json/JSONObject;",
        "jsonObject",
        "gender",
        "I",
        "avatarRainbowJSONObject",
        "Lcom/tencent/mobileqq/zplan/avatar/edit/b;",
        "E",
        "defaultValue",
        "S",
        "L",
        "preRecordNumber",
        "O",
        "Lsv4/g;",
        "headConfigs",
        "P",
        "F",
        "value",
        "e0",
        "id",
        "B",
        "dirSubPath",
        "C",
        "backgroundUrl",
        "D",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "v",
        "Lcom/tencent/zplan/meme/EngineType;",
        "b",
        "Lkotlin/Lazy;",
        "V",
        "()Lcom/tencent/zplan/meme/EngineType;",
        "recordTargetEngine",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$recordTargetEngine$2;->INSTANCE:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$recordTargetEngine$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->b:Lkotlin/Lazy;

    .line 15
    .line 16
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final A(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 17

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getAvatarPath, recordPath: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", actionId: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move/from16 v14, p1

    .line 24
    .line 25
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v2, "[ZPlanEditAvatarUtils]"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move/from16 v0, p4

    .line 40
    .line 41
    if-ne v0, v3, :cond_0

    .line 42
    .line 43
    new-instance v16, Lcom/tencent/mobileqq/zplan/avatar/fragment/c$a;

    .line 44
    .line 45
    const-wide/16 v5, 0x0

    .line 46
    .line 47
    const-wide v7, 0x3fc3333333333333L    # 0.15

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    const-wide/16 v9, 0x0

    .line 53
    .line 54
    const-wide/16 v11, 0x0

    .line 55
    .line 56
    move-object/from16 v2, v16

    .line 57
    .line 58
    move-object/from16 v3, p2

    .line 59
    .line 60
    move-object/from16 v4, p5

    .line 61
    .line 62
    move-object/from16 v13, p3

    .line 63
    .line 64
    move/from16 v14, p1

    .line 65
    .line 66
    move/from16 v15, p4

    .line 67
    .line 68
    invoke-direct/range {v2 .. v15}, Lcom/tencent/mobileqq/zplan/avatar/fragment/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;DDDDLjava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance v16, Lcom/tencent/mobileqq/zplan/avatar/fragment/c$a;

    .line 73
    .line 74
    const-wide/16 v5, 0x0

    .line 75
    .line 76
    const-wide v7, 0x3fd3333333333333L    # 0.3

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    const-wide v9, 0x3fc3333333333333L    # 0.15

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    const-wide v11, 0x3fc3333333333333L    # 0.15

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    const/4 v15, 0x0

    .line 92
    move-object/from16 v2, v16

    .line 93
    .line 94
    move-object/from16 v3, p2

    .line 95
    .line 96
    move-object/from16 v4, p5

    .line 97
    .line 98
    move-object/from16 v13, p3

    .line 99
    .line 100
    move/from16 v14, p1

    .line 101
    .line 102
    invoke-direct/range {v2 .. v15}, Lcom/tencent/mobileqq/zplan/avatar/fragment/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;DDDDLjava/lang/String;II)V

    .line 103
    .line 104
    .line 105
    :goto_0
    move-object/from16 v0, v16

    .line 106
    .line 107
    sget-object v1, Lcom/tencent/mobileqq/zplan/avatar/fragment/c;->a:Lcom/tencent/mobileqq/zplan/avatar/fragment/c;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/c;->b(Lcom/tencent/mobileqq/zplan/avatar/fragment/c$a;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0
.end method

.method private static final G()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "\u4f7f\u7528\u4e2d\u7684\u5934\u50cf\u4e0b\u67b6\u4e86\uff0c\u6362\u4e00\u4e2a\u5427\uff5e"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v2, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private static final K(Lcom/tencent/mobileqq/zplan/avatar/edit/f;JLjava/util/Map;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p3, :cond_8

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_8

    .line 16
    .line 17
    const/16 v2, 0x11

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {p3, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Ljava/lang/String;

    .line 40
    .line 41
    if-nez p3, :cond_1

    .line 42
    .line 43
    const-string/jumbo p3, ""

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x0

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    move v2, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v2, v3

    .line 56
    :goto_0
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-interface {p0, v1, v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/f;->a(ZLcom/tencent/mobileqq/zplan/avatar/edit/d;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    sget-object v2, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 63
    .line 64
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-lez v5, :cond_4

    .line 77
    .line 78
    move v5, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move v5, v3

    .line 81
    :goto_1
    if-eqz v5, :cond_6

    .line 82
    .line 83
    invoke-direct {v2, p3}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->W(Ljava/lang/String;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    invoke-direct {v2, v4}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->W(Ljava/lang/String;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    cmp-long v5, v5, v7

    .line 92
    .line 93
    if-gez v5, :cond_6

    .line 94
    .line 95
    const-string/jumbo p3, "[ZPlanEditAvatarUtils]"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, "getEditAvatarInfo local avatarInfo is newer than server info\uff0creset server info"

    .line 99
    .line 100
    .line 101
    invoke-static {p3, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v2, p1, v4}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->H(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->h0(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p0, v3, v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/f;->a(ZLcom/tencent/mobileqq/zplan/avatar/edit/d;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    return-void

    .line 121
    :cond_6
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v2, v4, p3}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->H(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-nez v4, :cond_7

    .line 130
    .line 131
    invoke-interface {p0, v3, v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/f;->a(ZLcom/tencent/mobileqq/zplan/avatar/edit/d;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_7
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v2, p3, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->d0(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p0, v1, v4}, Lcom/tencent/mobileqq/zplan/avatar/edit/f;->a(ZLcom/tencent/mobileqq/zplan/avatar/edit/d;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_8
    :goto_2
    invoke-interface {p0, v1, v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/f;->a(ZLcom/tencent/mobileqq/zplan/avatar/edit/d;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private final T(ILjava/util/List;Lcom/tencent/zplan/meme/Priority;)Lcom/tencent/zplan/record/model/GeneralRecordParams;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/tencent/zplan/meme/Priority;",
            ")",
            "Lcom/tencent/zplan/record/model/GeneralRecordParams;"
        }
    .end annotation

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;->HEAD_PORTRAIT:Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v26

    .line 15
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->w0()Z

    .line 16
    .line 17
    .line 18
    move-result v28

    .line 19
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->r2()J

    .line 20
    .line 21
    .line 22
    move-result-wide v19

    .line 23
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->s2()J

    .line 24
    .line 25
    .line 26
    move-result-wide v21

    .line 27
    new-instance v33, Lcom/tencent/zplan/record/model/GeneralRecordParams;

    .line 28
    .line 29
    move-object/from16 v0, v33

    .line 30
    .line 31
    const/16 v4, 0x280

    .line 32
    .line 33
    const/16 v5, 0x280

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x1

    .line 38
    const/4 v10, 0x3

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    const/16 v23, 0x0

    .line 51
    .line 52
    const/16 v24, 0x0

    .line 53
    .line 54
    const/16 v25, 0x0

    .line 55
    .line 56
    const/16 v27, 0x1

    .line 57
    .line 58
    const/16 v29, 0x0

    .line 59
    .line 60
    const/16 v30, 0x0

    .line 61
    .line 62
    const v31, 0xc73fca0

    .line 63
    .line 64
    .line 65
    const/16 v32, 0x0

    .line 66
    .line 67
    invoke-direct/range {v0 .. v32}, Lcom/tencent/zplan/record/model/GeneralRecordParams;-><init>(ILjava/util/List;Lcom/tencent/zplan/record/a;IILcom/tencent/zplan/meme/action/MODE;Lcom/tencent/zplan/meme/Priority;IIILjava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/meme/model/a;Lcom/tencent/zplan/meme/model/a;Lcom/tencent/zplan/common/model/AppTheme;ILjava/lang/Integer;Ljava/lang/Integer;JJZZZZZZZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    return-object v33
.end method

.method static synthetic U(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;ILjava/util/List;Lcom/tencent/zplan/meme/Priority;ILjava/lang/Object;)Lcom/tencent/zplan/record/model/GeneralRecordParams;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->T(ILjava/util/List;Lcom/tencent/zplan/meme/Priority;)Lcom/tencent/zplan/record/model/GeneralRecordParams;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private final V()Lcom/tencent/zplan/meme/EngineType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/zplan/meme/EngineType;

    .line 8
    .line 9
    return-object v0
.end method

.method private final W(Ljava/lang/String;)J
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "update_time"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    const/4 v0, 0x0

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v1, "[ZPlanEditAvatarUtils]"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    :goto_0
    return-wide v0
.end method

.method private final Z(Lcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/e;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v1

    .line 15
    :goto_1
    const/4 v3, 0x0

    .line 16
    const-string/jumbo v4, "[ZPlanEditAvatarUtils]"

    .line 17
    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    const-string/jumbo p2, "[prepareBackgroundDrawable] recordPath is null or empty"

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p4, v0, p1, v3}, Lcom/tencent/mobileqq/zplan/avatar/edit/e;->a(ZLcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    if-eqz p3, :cond_4

    .line 32
    .line 33
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move v2, v0

    .line 41
    goto :goto_3

    .line 42
    :cond_4
    :goto_2
    move v2, v1

    .line 43
    :goto_3
    if-eqz v2, :cond_5

    .line 44
    .line 45
    const-string/jumbo p2, "[prepareBackgroundDrawable] saveDir is null or empty"

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p4, v0, p1, v3}, Lcom/tencent/mobileqq/zplan/avatar/edit/e;->a(ZLcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->g()Lcom/tencent/mobileqq/zplan/avatar/edit/b;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_9

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/avatar/edit/b;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_6

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_7

    .line 72
    .line 73
    :cond_6
    move v0, v1

    .line 74
    :cond_7
    if-eqz v0, :cond_8

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_8
    const-string/jumbo v0, "[prepareBackgroundDrawable] start download bg"

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->f()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/avatar/edit/b;->b()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$c;

    .line 95
    .line 96
    invoke-direct {v2, p4, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$c;-><init>(Lcom/tencent/mobileqq/zplan/avatar/edit/e;Lcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->t(ILjava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$b;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_9
    :goto_4
    const-string/jumbo p3, "[prepareBackgroundDrawable] avatarData.backgroundUrl is null or empty \u8ba4\u4e3a\u4e0d\u9700\u8981\u5408\u6210 \u76f4\u63a5\u900f\u660e\u80cc\u666f\u8fd4\u56de"

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p4, v1, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/e;->a(ZLcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$b;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->u(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$b;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/zplan/avatar/edit/d;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->r(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/zplan/avatar/edit/d;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/zplan/avatar/edit/f;JLjava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->K(Lcom/tencent/mobileqq/zplan/avatar/edit/f;JLjava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;Lcom/tencent/mobileqq/zplan/avatar/edit/d;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/e;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->q(Lcom/tencent/mobileqq/zplan/avatar/edit/d;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;Lcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/lang/String;Lcom/tencent/image/RegionDrawable;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/e;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->s(Lcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/lang/String;Lcom/tencent/image/RegionDrawable;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f0(Lcom/tencent/mobileqq/zplan/avatar/edit/d;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string/jumbo v0, "saveBitmapToFile out close failed."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[ZPlanEditAvatarUtils]"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/io/File;

    .line 8
    .line 9
    sget-object v3, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getCacheDir()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v2, v3, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->g()Lcom/tencent/mobileqq/zplan/avatar/edit/b;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz p3, :cond_3

    .line 33
    .line 34
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/avatar/edit/b;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    if-eqz p3, :cond_3

    .line 39
    .line 40
    new-instance v4, Ljava/io/File;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->c()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p3}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "avatar_"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "_"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, ".png"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {v4, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-nez p3, :cond_1

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    if-nez p3, :cond_1

    .line 98
    .line 99
    const-string/jumbo p2, "saveBitmapToFile failed, create file error."

    .line 100
    .line 101
    .line 102
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v3

    .line 106
    :cond_1
    new-instance p3, Ljava/io/FileOutputStream;

    .line 107
    .line 108
    invoke-direct {p3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    :try_start_1
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 112
    .line 113
    const/16 v5, 0x64

    .line 114
    .line 115
    invoke-virtual {p2, v2, v5, p3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3}, Ljava/io/OutputStream;->flush()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    :try_start_2
    invoke-virtual {p3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catch_0
    move-exception p3

    .line 130
    invoke-static {v1, p1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    return-object p2

    .line 134
    :catch_1
    move-exception p2

    .line 135
    goto :goto_1

    .line 136
    :catchall_0
    move-exception p2

    .line 137
    goto :goto_2

    .line 138
    :catch_2
    move-exception p2

    .line 139
    move-object p3, v3

    .line 140
    :goto_1
    :try_start_3
    const-string/jumbo v2, "saveBitmapToFile failed."

    .line 141
    .line 142
    .line 143
    invoke-static {v1, p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    .line 145
    .line 146
    if-eqz p3, :cond_3

    .line 147
    .line 148
    :try_start_4
    invoke-virtual {p3}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :catch_3
    move-exception p2

    .line 153
    invoke-static {v1, p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :catchall_1
    move-exception p2

    .line 158
    move-object v3, p3

    .line 159
    :goto_2
    if-eqz v3, :cond_2

    .line 160
    .line 161
    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :catch_4
    move-exception p3

    .line 166
    invoke-static {v1, p1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    :goto_3
    throw p2

    .line 170
    :cond_3
    :goto_4
    return-object v3
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;ILjava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->t(ILjava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g0(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    int-to-float p2, p2

    .line 10
    int-to-float v0, v3

    .line 11
    div-float/2addr p2, v0

    .line 12
    int-to-float p3, p3

    .line 13
    int-to-float v0, v4

    .line 14
    div-float/2addr p3, v0

    .line 15
    new-instance v5, Landroid/graphics/Matrix;

    .line 16
    .line 17
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, p2, p3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    move-object v0, p1

    .line 27
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "createBitmap(bitmap, 0, \u2026th, height, matrix, true)"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method private final i(Ljava/lang/String;)Z
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "checkIsAvatarInfoValid avatarInfoString:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "[ZPlanEditAvatarUtils]"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "action_id"

    .line 33
    .line 34
    .line 35
    const/4 v4, -0x1

    .line 36
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    const-string/jumbo v4, "checkIsAvatarInfoValid failed invalid action id"

    .line 41
    .line 42
    .line 43
    if-gez p1, :cond_0

    .line 44
    .line 45
    :try_start_1
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v0

    .line 49
    :cond_0
    const-string/jumbo p1, "background_image_url"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, ""

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v5, "avatarInfoJson.optString\u2026BACKGROUND_IMAGE_URL, \"\")"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    move p1, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move p1, v0

    .line 74
    :goto_0
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return v0

    .line 80
    :cond_2
    const-string/jumbo p1, "update_time"

    .line 81
    .line 82
    .line 83
    const-wide/16 v4, -0x1

    .line 84
    .line 85
    invoke-virtual {v3, p1, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    const-wide/16 v5, 0x1

    .line 90
    .line 91
    cmp-long p1, v3, v5

    .line 92
    .line 93
    if-gez p1, :cond_3

    .line 94
    .line 95
    const-string/jumbo p1, "checkIsAvatarInfoValid failed invalid timestamp"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    .line 100
    .line 101
    return v0

    .line 102
    :cond_3
    const-string/jumbo p1, "valid avatarInfo string"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return v2

    .line 109
    :catch_0
    move-exception p1

    .line 110
    new-instance v3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, "checkIsAvatarInfoValid failed jsonException:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return v0
.end method

.method private final j0(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    array-length v0, v0

    .line 23
    const/4 v1, 0x3

    .line 24
    if-le v0, v1, :cond_0

    .line 25
    .line 26
    sget-object v0, Lhm3/b;->a:Lhm3/b;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lhm3/b;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private final l(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/graphics/Canvas;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getDensity()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p2, v2}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getDensity()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p1, v2}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v1, p2, v2, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1, v2, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "newBitmap"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method private final m(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    instance-of v3, v3, Ljava/lang/Integer;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string/jumbo v4, "null cannot be cast to non-null type kotlin.Int"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v3, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v0
.end method

.method private final n(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "/.nomedia"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->createFileIfNotExits(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final o(Ljava/util/List;Ljava/util/ArrayList;I)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/avatar/edit/d;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->c()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eq v0, p3, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-object p2
.end method

.method private final p(Ljava/util/List;Ljava/util/ArrayList;I)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/avatar/edit/d;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 6
    .line 7
    sub-int/2addr v1, p3

    .line 8
    if-le v1, p3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, p3

    .line 12
    :goto_0
    const/4 v2, 0x1

    .line 13
    if-gt v2, v1, :cond_3

    .line 14
    .line 15
    :goto_1
    sub-int v3, p3, v2

    .line 16
    .line 17
    if-ltz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->c()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    add-int v3, p3, v2

    .line 37
    .line 38
    if-ge v3, v0, :cond_2

    .line 39
    .line 40
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->c()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_2
    if-eq v2, v1, :cond_3

    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    return-object p2
.end method

.method private final q(Lcom/tencent/mobileqq/zplan/avatar/edit/d;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/e;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/zplan/avatar/edit/n;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p2

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/avatar/edit/n;-><init>(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/zplan/avatar/edit/d;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/e;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x1

    .line 14
    const/16 p3, 0x40

    .line 15
    .line 16
    invoke-static {v6, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final r(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/zplan/avatar/edit/d;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/e;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "$avatarBitmap"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$avatarData"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$bgBitmap"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$saveDir"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "$listener"

    .line 26
    .line 27
    .line 28
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "[doComposeAvatarWithBitmap] start compose"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "[ZPlanEditAvatarUtils]"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->f()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->f()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-direct {v0, p0, v3, v4}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->g0(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->f()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->f()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-direct {v0, p2, v3, v4}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->g0(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->l(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {v0, p1, p0, p3}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->f0(Lcom/tencent/mobileqq/zplan/avatar/edit/d;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/4 p2, 0x0

    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-nez p3, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move p3, p2

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    :goto_0
    move p3, v2

    .line 88
    :goto_1
    xor-int/2addr p3, v2

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "composeAvatar success:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p3, ",path:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    if-eqz p0, :cond_2

    .line 120
    .line 121
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    if-nez p3, :cond_3

    .line 126
    .line 127
    :cond_2
    move p2, v2

    .line 128
    :cond_3
    xor-int/2addr p2, v2

    .line 129
    invoke-interface {p4, p2, p1, p0}, Lcom/tencent/mobileqq/zplan/avatar/edit/e;->a(ZLcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private final s(Lcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/lang/String;Lcom/tencent/image/RegionDrawable;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/e;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "[doComposeAvatarWithLocalPath] start decode before compose"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[ZPlanEditAvatarUtils]"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    new-instance p3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p4, "composeAvatar fail decodeFile:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    const/4 p3, 0x0

    .line 40
    invoke-interface {p5, p2, p1, p3}, Lcom/tencent/mobileqq/zplan/avatar/edit/e;->a(ZLcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/image/RegionDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-string/jumbo p2, "bitmapDrawable.bitmap"

    .line 49
    .line 50
    .line 51
    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v3, p0

    .line 55
    move-object v4, p1

    .line 56
    move-object v7, p4

    .line 57
    move-object v8, p5

    .line 58
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->q(Lcom/tencent/mobileqq/zplan/avatar/edit/d;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/e;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final t(ILjava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$b;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/edit/k;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/k;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$b;I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 p3, 0x80

    .line 9
    .line 10
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final u(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$b;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$downloadUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$downloadListener"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput p2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 18
    .line 19
    iput p2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 20
    .line 21
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 30
    .line 31
    invoke-direct {p2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    invoke-static {p0, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    instance-of p2, p2, Lcom/tencent/image/RegionDrawable;

    .line 45
    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.image.RegionDrawable"

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast p0, Lcom/tencent/image/RegionDrawable;

    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    invoke-interface {p1, p2, p0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$b;->a(ZLcom/tencent/image/RegionDrawable;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$a;

    .line 66
    .line 67
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$a;-><init>(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$b;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p2}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/image/URLDrawable;->downloadImediatly()V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method private final x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lhm3/b;->a:Lhm3/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lhm3/b;->c(Ljava/lang/String;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo p2, "zplan_default_appearance_key"

    .line 24
    .line 25
    .line 26
    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 27
    .line 28
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    const-string/jumbo p2, "avatarDirPath"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->j0(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->n(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception p1

    .line 58
    const-string/jumbo p2, "[ZPlanEditAvatarUtils]"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "getAvatarFilePath failed."

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    :goto_1
    return-object p1
.end method


# virtual methods
.method public final B(ILjava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/lang/String;I)Ljava/lang/String;
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zplan/avatar/edit/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "currAppearanceKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p5, v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "zplan/avatar/png_out_cache/"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v0, "zplan/avatar/png_normal/"

    .line 21
    .line 22
    .line 23
    :goto_0
    move-object v7, v0

    .line 24
    move-object v1, p0

    .line 25
    move v2, p1

    .line 26
    move-object v3, p2

    .line 27
    move-object v4, p3

    .line 28
    move-object v5, p4

    .line 29
    move v6, p5

    .line 30
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->C(ILjava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final C(ILjava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 18
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zplan/avatar/edit/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move/from16 v12, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v11, p4

    .line 6
    .line 7
    move/from16 v13, p5

    .line 8
    .line 9
    move-object/from16 v0, p6

    .line 10
    .line 11
    const-string/jumbo v1, "path"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "currAppearanceKey"

    .line 18
    .line 19
    .line 20
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "dirSubPath"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "getAvatarPathV2, recordPath: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, ", actionId: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, ", cropType: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v3, "[ZPlanEditAvatarUtils]"

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x4

    .line 69
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v14, p0

    .line 73
    .line 74
    invoke-direct {v14, v0, v11}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const/4 v0, 0x1

    .line 79
    if-eqz v5, :cond_1

    .line 80
    .line 81
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/4 v1, 0x0

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    :goto_0
    move v1, v0

    .line 91
    :goto_1
    if-eqz v1, :cond_2

    .line 92
    .line 93
    const-string/jumbo v1, "getAvatarPathV2 failed, avatarDirPath invalid."

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, ""

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 104
    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v6, ".png"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-direct {v1, v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_3

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    new-instance v4, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v5, "hit cache! cachePath: "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string/jumbo v1, "cacheFile.absolutePath"

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_3
    const/4 v1, 0x0

    .line 169
    if-ne v13, v0, :cond_4

    .line 170
    .line 171
    if-eqz p3, :cond_5

    .line 172
    .line 173
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->n()Lcom/tencent/mobileqq/zplan/avatar/edit/c;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    goto :goto_2

    .line 178
    :cond_4
    if-eqz p3, :cond_5

    .line 179
    .line 180
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->k()Lcom/tencent/mobileqq/zplan/avatar/edit/c;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    :cond_5
    :goto_2
    if-eqz v1, :cond_7

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/c;->b()D

    .line 187
    .line 188
    .line 189
    move-result-wide v3

    .line 190
    const-wide/16 v6, 0x0

    .line 191
    .line 192
    cmpg-double v0, v3, v6

    .line 193
    .line 194
    if-lez v0, :cond_7

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/c;->a()D

    .line 197
    .line 198
    .line 199
    move-result-wide v3

    .line 200
    cmpg-double v0, v3, v6

    .line 201
    .line 202
    if-gtz v0, :cond_6

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_6
    new-instance v15, Lcom/tencent/mobileqq/zplan/avatar/edit/a;

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/c;->c()D

    .line 208
    .line 209
    .line 210
    move-result-wide v3

    .line 211
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/c;->d()D

    .line 212
    .line 213
    .line 214
    move-result-wide v6

    .line 215
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/c;->b()D

    .line 216
    .line 217
    .line 218
    move-result-wide v8

    .line 219
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/c;->a()D

    .line 220
    .line 221
    .line 222
    move-result-wide v16

    .line 223
    move-object v0, v15

    .line 224
    move-object/from16 v1, p2

    .line 225
    .line 226
    move-object v2, v5

    .line 227
    move-wide v5, v6

    .line 228
    move-wide v7, v8

    .line 229
    move-wide/from16 v9, v16

    .line 230
    .line 231
    move-object/from16 v11, p4

    .line 232
    .line 233
    move/from16 v12, p1

    .line 234
    .line 235
    move/from16 v13, p5

    .line 236
    .line 237
    invoke-direct/range {v0 .. v13}, Lcom/tencent/mobileqq/zplan/avatar/edit/a;-><init>(Ljava/lang/String;Ljava/lang/String;DDDDLjava/lang/String;II)V

    .line 238
    .line 239
    .line 240
    sget-object v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/c;->a:Lcom/tencent/mobileqq/zplan/avatar/fragment/c;

    .line 241
    .line 242
    invoke-virtual {v0, v15}, Lcom/tencent/mobileqq/zplan/avatar/fragment/c;->c(Lcom/tencent/mobileqq/zplan/avatar/edit/a;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :cond_7
    :goto_3
    move-object/from16 v0, p0

    .line 248
    .line 249
    move/from16 v1, p1

    .line 250
    .line 251
    move-object/from16 v2, p2

    .line 252
    .line 253
    move-object/from16 v3, p4

    .line 254
    .line 255
    move/from16 v4, p5

    .line 256
    .line 257
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->A(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    return-object v0
.end method

.method public final D(Ljava/lang/String;)I
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "backgroundUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    const-string/jumbo v2, "[ZPlanEditAvatarUtils]"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "getBackgroundId error, bgURL null or empty."

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    const-string/jumbo v0, "/"

    .line 26
    .line 27
    .line 28
    filled-new-array {v0}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x6

    .line 35
    const/4 v9, 0x0

    .line 36
    move-object v4, p1

    .line 37
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/Collection;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    new-array v5, v4, [Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v5, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v0, [Ljava/lang/String;

    .line 57
    .line 58
    array-length v6, v0

    .line 59
    if-nez v6, :cond_1

    .line 60
    .line 61
    move v6, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v6, v4

    .line 64
    :goto_0
    if-eqz v6, :cond_2

    .line 65
    .line 66
    const-string/jumbo p1, "getBackgroundId error, bgURL invalid."

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return v1

    .line 73
    :cond_2
    array-length v6, v0

    .line 74
    sub-int/2addr v6, v3

    .line 75
    aget-object v7, v0, v6

    .line 76
    .line 77
    const-string/jumbo v0, "."

    .line 78
    .line 79
    .line 80
    filled-new-array {v0}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x6

    .line 87
    const/4 v12, 0x0

    .line 88
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/util/Collection;

    .line 93
    .line 94
    new-array v6, v4, [Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v0, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast v0, [Ljava/lang/String;

    .line 104
    .line 105
    array-length v5, v0

    .line 106
    if-nez v5, :cond_3

    .line 107
    .line 108
    move v5, v3

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    move v5, v4

    .line 111
    :goto_1
    if-eqz v5, :cond_4

    .line 112
    .line 113
    const-string/jumbo p1, "getBackgroundId error, bgURL invalid, tailStrings empty."

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return v1

    .line 120
    :cond_4
    aget-object v0, v0, v4

    .line 121
    .line 122
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_5

    .line 127
    .line 128
    const-string/jumbo p1, "getBackgroundId error, backgroundId tailString invalid."

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return v1

    .line 135
    :cond_5
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    goto :goto_2

    .line 140
    :catch_0
    move-exception v0

    .line 141
    const-string/jumbo v4, "getBackgroundId failed, parse int error."

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v4, "getBackgroundId from URL, url: "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo p1, ", id: "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return v1
.end method

.method public final E(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 10
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/avatar/edit/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[ZPlanEditAvatarUtils]"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "getBackgroundList failed, avatarRainbowJSONObject null."

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    :try_start_0
    const-string/jumbo v3, "bg_infos"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_6

    .line 27
    .line 28
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    move v5, v4

    .line 34
    :goto_0
    if-ge v5, v3, :cond_6

    .line 35
    .line 36
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    const-string/jumbo v8, "id"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v8, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v8, v7

    .line 56
    :goto_1
    if-eqz v6, :cond_2

    .line 57
    .line 58
    const-string/jumbo v7, "url"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v9, ""

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    :cond_2
    if-eqz v8, :cond_5

    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_5

    .line 75
    .line 76
    if-eqz v7, :cond_4

    .line 77
    .line 78
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move v6, v4

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    :goto_2
    move v6, v2

    .line 88
    :goto_3
    if-nez v6, :cond_5

    .line 89
    .line 90
    new-instance v6, Lcom/tencent/mobileqq/zplan/avatar/edit/b;

    .line 91
    .line 92
    invoke-direct {v6, v8, v7}, Lcom/tencent/mobileqq/zplan/avatar/edit/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    const-string/jumbo v3, "getBackgroundMap failed."

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    return-object v0
.end method

.method public final F(Lcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/util/List;)Ljava/util/List;
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/zplan/avatar/edit/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/avatar/edit/d;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/avatar/edit/d;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "editAvatarData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "editAvatarDataList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    const/4 v4, -0x1

    .line 25
    if-ge v3, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->c()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 36
    .line 37
    invoke-virtual {v6}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->c()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-ne v5, v6, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v3, v4

    .line 48
    :goto_1
    if-ne v3, v4, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->c()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "index\u4e0b\u67b6\uff0c actionId:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v3, "[ZPlanEditAvatarUtils]"

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v3, Lcom/tencent/mobileqq/zplan/avatar/edit/l;

    .line 84
    .line 85
    invoke-direct {v3}, Lcom/tencent/mobileqq/zplan/avatar/edit/l;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move v2, v3

    .line 93
    :goto_2
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->c()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    sget-object v1, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->m0()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->c()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->o(Ljava/util/List;Ljava/util/ArrayList;I)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    invoke-direct {p0, p2, v0, v2}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->p(Ljava/util/List;Ljava/util/ArrayList;I)Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :goto_3
    return-object p1
.end method

.method public final H(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/avatar/edit/d;
    .locals 38
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v15, p1

    .line 2
    .line 3
    move-object/from16 v14, p2

    .line 4
    .line 5
    const-string/jumbo v0, "uin"

    .line 6
    .line 7
    .line 8
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "avatarInfoJSONString"

    .line 12
    .line 13
    .line 14
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "getEditAvatarData, avatarInfoJSONString: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v13, "[ZPlanEditAvatarUtils]"

    .line 36
    .line 37
    .line 38
    const/4 v12, 0x1

    .line 39
    invoke-static {v13, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v0, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "action_id"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const-string/jumbo v1, "action_name"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string/jumbo v1, "default_url"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string/jumbo v1, "background_image_url"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, ""

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v2, "background_image_id"

    .line 81
    .line 82
    .line 83
    const/4 v6, -0x1

    .line 84
    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-ne v2, v6, :cond_2

    .line 89
    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const/4 v6, 0x0

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    :goto_0
    move v6, v12

    .line 102
    :goto_1
    if-nez v6, :cond_2

    .line 103
    .line 104
    sget-object v2, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 105
    .line 106
    const-string/jumbo v6, "backgroundImageUrl"

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->D(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    :cond_2
    const-string/jumbo v6, "appearance_key"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    const-string/jumbo v6, "mask_rate"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 127
    .line 128
    .line 129
    move-result-wide v9

    .line 130
    const-string/jumbo v6, "inbounds_crop_start_x"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 134
    .line 135
    .line 136
    move-result-wide v19

    .line 137
    const-string/jumbo v6, "inbounds_crop_start_y"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 141
    .line 142
    .line 143
    move-result-wide v21

    .line 144
    const-string/jumbo v6, "inbounds_crop_width"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 148
    .line 149
    .line 150
    move-result-wide v23

    .line 151
    const-string/jumbo v6, "inbounds_crop_height"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 155
    .line 156
    .line 157
    move-result-wide v25

    .line 158
    const-string/jumbo v6, "outbounds_crop_start_x"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 162
    .line 163
    .line 164
    move-result-wide v28

    .line 165
    const-string/jumbo v6, "outbounds_crop_start_y"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 169
    .line 170
    .line 171
    move-result-wide v30

    .line 172
    const-string/jumbo v6, "outbounds_crop_width"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 176
    .line 177
    .line 178
    move-result-wide v32

    .line 179
    const-string/jumbo v6, "outbounds_crop_height"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 183
    .line 184
    .line 185
    move-result-wide v34

    .line 186
    sget-object v6, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 187
    .line 188
    const-string/jumbo v7, "event_tag"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->m(Lorg/json/JSONArray;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-instance v36, Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 200
    .line 201
    new-instance v6, Lcom/tencent/mobileqq/zplan/avatar/edit/b;

    .line 202
    .line 203
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-direct {v6, v2, v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const/4 v7, 0x0

    .line 211
    const-string/jumbo v1, "appearanceKey"

    .line 212
    .line 213
    .line 214
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->isNaN(D)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_3

    .line 222
    .line 223
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->isNaN(D)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_3

    .line 228
    .line 229
    move-object/from16 v11, v17

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/zplan/avatar/edit/c;

    .line 233
    .line 234
    move-object/from16 v18, v1

    .line 235
    .line 236
    invoke-direct/range {v18 .. v26}, Lcom/tencent/mobileqq/zplan/avatar/edit/c;-><init>(DDDD)V

    .line 237
    .line 238
    .line 239
    move-object v11, v1

    .line 240
    :goto_2
    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->isNaN(D)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_4

    .line 245
    .line 246
    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->isNaN(D)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_4

    .line 251
    .line 252
    move-object/from16 v16, v17

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_4
    new-instance v1, Lcom/tencent/mobileqq/zplan/avatar/edit/c;

    .line 256
    .line 257
    move-object/from16 v27, v1

    .line 258
    .line 259
    invoke-direct/range {v27 .. v35}, Lcom/tencent/mobileqq/zplan/avatar/edit/c;-><init>(DDDD)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 260
    .line 261
    .line 262
    move-object/from16 v16, v1

    .line 263
    .line 264
    :goto_3
    const/16 v18, 0x0

    .line 265
    .line 266
    const/16 v19, 0x820

    .line 267
    .line 268
    const/16 v20, 0x0

    .line 269
    .line 270
    move-object/from16 v1, v36

    .line 271
    .line 272
    move-object/from16 v2, p1

    .line 273
    .line 274
    move-object/from16 v12, v16

    .line 275
    .line 276
    move-object/from16 v37, v13

    .line 277
    .line 278
    move-object v13, v0

    .line 279
    move-object/from16 v14, v18

    .line 280
    .line 281
    move/from16 v15, v19

    .line 282
    .line 283
    move-object/from16 v16, v20

    .line 284
    .line 285
    :try_start_1
    invoke-direct/range {v1 .. v16}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/b;ILjava/lang/String;DLcom/tencent/mobileqq/zplan/avatar/edit/c;Lcom/tencent/mobileqq/zplan/avatar/edit/c;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 286
    .line 287
    .line 288
    return-object v36

    .line 289
    :catch_0
    move-exception v0

    .line 290
    goto :goto_4

    .line 291
    :catch_1
    move-exception v0

    .line 292
    move-object/from16 v37, v13

    .line 293
    .line 294
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v2, "[getEditAvatarData] uin:"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    move-object/from16 v2, p1

    .line 306
    .line 307
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string/jumbo v2, ", avatarInfo: "

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    move-object/from16 v2, p2

    .line 317
    .line 318
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string/jumbo v2, "."

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    move-object/from16 v2, v37

    .line 332
    .line 333
    const/4 v3, 0x1

    .line 334
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    return-object v17
.end method

.method public final I(Lorg/json/JSONObject;I)Ljava/util/List;
    .locals 29
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/avatar/edit/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "[ZPlanEditAvatarUtils]"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    move/from16 v3, p2

    .line 8
    .line 9
    if-ne v3, v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v3, "male_actions"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v3, "female_actions"

    .line 16
    .line 17
    .line 18
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_6

    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v6, 0x0

    .line 36
    :goto_1
    if-ge v6, v3, :cond_6

    .line 37
    .line 38
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-eqz v7, :cond_5

    .line 43
    .line 44
    const-string/jumbo v8, "optJSONObject(i)"

    .line 45
    .line 46
    .line 47
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v8, "id"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    const-string/jumbo v8, "name"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    const-string/jumbo v8, "default_url"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    const-string/jumbo v8, "maskRate"

    .line 72
    .line 73
    .line 74
    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    .line 75
    .line 76
    invoke-virtual {v7, v8, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v17

    .line 80
    const-string/jumbo v8, "inBoundsClipper"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    const-string/jumbo v9, "height"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v10, "width"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v14, "y"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v15, "x"

    .line 97
    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    if-eqz v8, :cond_1

    .line 102
    .line 103
    :try_start_1
    const-string/jumbo v5, "optJSONObject(\"inBoundsClipper\")"

    .line 104
    .line 105
    .line 106
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 110
    .line 111
    .line 112
    move-result-wide v20

    .line 113
    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 114
    .line 115
    .line 116
    move-result-wide v22

    .line 117
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 118
    .line 119
    .line 120
    move-result-wide v24

    .line 121
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 122
    .line 123
    .line 124
    move-result-wide v26

    .line 125
    new-instance v5, Lcom/tencent/mobileqq/zplan/avatar/edit/c;

    .line 126
    .line 127
    move-object/from16 v19, v5

    .line 128
    .line 129
    invoke-direct/range {v19 .. v27}, Lcom/tencent/mobileqq/zplan/avatar/edit/c;-><init>(DDDD)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v19, v5

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_1
    move-object/from16 v19, v16

    .line 136
    .line 137
    :goto_2
    const-string/jumbo v5, "outBoundsClipper"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    if-eqz v5, :cond_2

    .line 145
    .line 146
    const-string/jumbo v8, "optJSONObject(\"outBoundsClipper\")"

    .line 147
    .line 148
    .line 149
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 153
    .line 154
    .line 155
    move-result-wide v21

    .line 156
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 157
    .line 158
    .line 159
    move-result-wide v23

    .line 160
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 161
    .line 162
    .line 163
    move-result-wide v25

    .line 164
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 165
    .line 166
    .line 167
    move-result-wide v27

    .line 168
    new-instance v5, Lcom/tencent/mobileqq/zplan/avatar/edit/c;

    .line 169
    .line 170
    move-object/from16 v20, v5

    .line 171
    .line 172
    invoke-direct/range {v20 .. v28}, Lcom/tencent/mobileqq/zplan/avatar/edit/c;-><init>(DDDD)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v20, v5

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_2
    move-object/from16 v20, v16

    .line 179
    .line 180
    :goto_3
    new-instance v5, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v8, "eventTag"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    if-eqz v7, :cond_4

    .line 193
    .line 194
    const-string/jumbo v8, "optJSONArray(\"eventTag\")"

    .line 195
    .line 196
    .line 197
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    const/4 v9, 0x0

    .line 205
    :goto_4
    if-ge v9, v8, :cond_4

    .line 206
    .line 207
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    instance-of v14, v10, Ljava/lang/Integer;

    .line 212
    .line 213
    if-eqz v14, :cond_3

    .line 214
    .line 215
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_3
    const-string/jumbo v10, "avatar config incorrect, get eventTag fail."

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v2, v10}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_4
    new-instance v7, Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 229
    .line 230
    const/4 v10, 0x0

    .line 231
    const/4 v14, 0x0

    .line 232
    const/4 v15, 0x0

    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    const/16 v22, 0x0

    .line 236
    .line 237
    const/16 v23, 0x871

    .line 238
    .line 239
    const/16 v24, 0x0

    .line 240
    .line 241
    move-object v9, v7

    .line 242
    move-object/from16 v21, v5

    .line 243
    .line 244
    invoke-direct/range {v9 .. v24}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/b;ILjava/lang/String;DLcom/tencent/mobileqq/zplan/avatar/edit/c;Lcom/tencent/mobileqq/zplan/avatar/edit/c;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 248
    .line 249
    .line 250
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 251
    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :catch_0
    move-exception v0

    .line 255
    const-string/jumbo v3, "getEditAvatarDataList failed."

    .line 256
    .line 257
    .line 258
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    :cond_6
    return-object v4
.end method

.method public final J(JLcom/tencent/mobileqq/zplan/avatar/edit/f;)V
    .locals 9
    .param p3    # Lcom/tencent/mobileqq/zplan/avatar/edit/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zplan/model/c;

    .line 8
    .line 9
    const/16 v1, 0x11

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/model/c;-><init>(II)V

    .line 13
    .line 14
    .line 15
    const-class v1, Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v3, v1

    .line 22
    check-cast v3, Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest;

    .line 23
    .line 24
    new-array v1, v2, [Lcom/tencent/mobileqq/zplan/model/c;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object v0, v1, v2

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/16 v7, 0xb

    .line 34
    .line 35
    new-instance v8, Lcom/tencent/mobileqq/zplan/avatar/edit/m;

    .line 36
    .line 37
    invoke-direct {v8, p3, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/m;-><init>(Lcom/tencent/mobileqq/zplan/avatar/edit/f;J)V

    .line 38
    .line 39
    .line 40
    move-wide v5, p1

    .line 41
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest;->requestOidb1127(Ljava/util/List;JILro3/p;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final L(Lorg/json/JSONObject;I)I
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return p2

    .line 4
    :cond_0
    :try_start_0
    const-string/jumbo v0, "max_loading_time"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return p1

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v1, "[ZPlanEditAvatarUtils]"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return p2
.end method

.method public final M()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/config/toggle/c;->D:Lcom/tencent/relation/common/config/toggle/c;

    .line 2
    .line 3
    const-string/jumbo v1, "preFetchAvatarInfo"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "0"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/relation/common/config/toggle/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "ZPLAN_AVATAR_SETTING_SWI\u2026E_FETCH_AVATAR_INFO, \"0\")"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method public final N()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/config/toggle/c;->D:Lcom/tencent/relation/common/config/toggle/c;

    .line 2
    .line 3
    const-string/jumbo v1, "preFetchConfig"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "0"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/relation/common/config/toggle/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "ZPLAN_AVATAR_SETTING_SWI\u2026AN_PRE_FETCH_CONFIG, \"0\")"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method public final O(Lcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/util/List;I)Ljava/util/List;
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/zplan/avatar/edit/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/avatar/edit/d;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/avatar/edit/d;",
            ">;I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "editAvatarDataList"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    if-gtz p3, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-le p3, v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v1, p3

    .line 23
    :goto_0
    const/4 v2, 0x0

    .line 24
    if-nez p1, :cond_3

    .line 25
    .line 26
    :goto_1
    if-ge v2, v1, :cond_2

    .line 27
    .line 28
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->c()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    return-object v0

    .line 49
    :cond_3
    sget-object v3, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->m0()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_6

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->c()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const-string/jumbo p3, "[ZPlanEditAvatarUtils]"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "getPreRecordActionIdList, enableZPlanCurrAvatarMoveToFirstPos true."

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    invoke-static {p3, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_2
    add-int/lit8 p3, v1, -0x1

    .line 79
    .line 80
    if-ge v2, p3, :cond_5

    .line 81
    .line 82
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-le p3, v2, :cond_4

    .line 87
    .line 88
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    check-cast p3, Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 93
    .line 94
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->c()I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eq p3, p1, :cond_4

    .line 99
    .line 100
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    check-cast p3, Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 105
    .line 106
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->c()I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    return-object v0

    .line 121
    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->F(Lcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/util/List;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Ljava/util/Collection;

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-gt p3, p1, :cond_7

    .line 135
    .line 136
    invoke-virtual {v0, v2, p3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string/jumbo p2, "actionIdList.subList(0, preRecordNumber)"

    .line 141
    .line 142
    .line 143
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_7
    return-object v0
.end method

.method public final P(Lcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/util/List;I)Ljava/util/List;
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zplan/avatar/edit/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/avatar/edit/d;",
            "Ljava/util/List<",
            "Lsv4/g;",
            ">;I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "headConfigs"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    if-lez p3, :cond_3

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {p3, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->c()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-lez p1, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 p3, p3, -0x1

    .line 45
    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    :goto_0
    if-ge p1, p3, :cond_3

    .line 48
    .line 49
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lsv4/g;

    .line 54
    .line 55
    iget v1, v1, Lsv4/g;->id:I

    .line 56
    .line 57
    if-gtz v1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    :goto_2
    return-object v0
.end method

.method public final Q()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/config/toggle/c;->D:Lcom/tencent/relation/common/config/toggle/c;

    .line 2
    .line 3
    const-string/jumbo v1, "preRecordInMall"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "0"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/relation/common/config/toggle/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "ZPLAN_AVATAR_SETTING_SWI\u2026_PRE_RECORD_IN_MALL, \"0\")"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method public final R()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/config/toggle/c;->D:Lcom/tencent/relation/common/config/toggle/c;

    .line 2
    .line 3
    const-string/jumbo v1, "preRecordInSummary"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "0"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/relation/common/config/toggle/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "ZPLAN_AVATAR_SETTING_SWI\u2026E_RECORD_IN_SUMMARY, \"0\")"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method public final S(Lorg/json/JSONObject;I)I
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return p2

    .line 4
    :cond_0
    :try_start_0
    const-string/jumbo v0, "pre_rec_num"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return p1

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v1, "[ZPlanEditAvatarUtils]"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return p2
.end method

.method public final X(Lmqq/app/AppRuntime;)Z
    .locals 2
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 14
    .line 15
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "_zplan_edit_avatar_flag"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->getBoolean(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method public final Y()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/relation/common/config/toggle/c;->D:Lcom/tencent/relation/common/config/toggle/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;->g(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final a0(Ljava/util/List;Lcom/tencent/zplan/meme/Priority;ILcom/tencent/mobileqq/zplan/avatar/a;Ljava/lang/Integer;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/meme/Priority;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/zplan/avatar/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/avatar/edit/d;",
            ">;",
            "Lcom/tencent/zplan/meme/Priority;",
            "I",
            "Lcom/tencent/mobileqq/zplan/avatar/a;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo p3, "avatarDataList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "priority"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "[ZPlanEditAvatarUtils]"

    .line 19
    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    const-string/jumbo p1, "recordEditAvatar batch recordAction avatarDataList null"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    check-cast p1, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 52
    .line 53
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->c()I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {v4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->V()Lcom/tencent/zplan/meme/EngineType;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "recordEditAvatar batch recordAction portraitIds:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, " recordTargetEngine:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v6, 0x1

    .line 101
    const/4 v7, 0x0

    .line 102
    move-object v2, p0

    .line 103
    move-object v5, p2

    .line 104
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->U(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;ILjava/util/List;Lcom/tencent/zplan/meme/Priority;ILjava/lang/Object;)Lcom/tencent/zplan/record/model/GeneralRecordParams;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance p2, Lcom/tencent/mobileqq/zplan/avatar/ZPlanAvatarPicEditRecordHelper;

    .line 109
    .line 110
    invoke-direct {p2, p5, p1, p4}, Lcom/tencent/mobileqq/zplan/avatar/ZPlanAvatarPicEditRecordHelper;-><init>(Ljava/lang/Integer;Lcom/tencent/zplan/record/model/GeneralRecordParams;Lcom/tencent/mobileqq/zplan/avatar/a;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/avatar/ZPlanAvatarPicEditRecordHelper;->c()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final b0(Lcom/tencent/mobileqq/zplan/avatar/edit/d;Lcom/tencent/zplan/meme/Priority;Lcom/tencent/zplan/meme/a;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/zplan/avatar/edit/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/meme/Priority;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/zplan/meme/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "avatarData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "priority"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->c()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->V()Lcom/tencent/zplan/meme/EngineType;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "recordEditAvatar recordAction, portraitId:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ", recordTargetEngine:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "[ZPlanEditAvatarUtils]"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    new-instance v4, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$recordEditAvatar$1;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-direct {v4, p1, p2, p3, v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$recordEditAvatar$1;-><init>(ILcom/tencent/zplan/meme/Priority;Lcom/tencent/zplan/meme/a;Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x3

    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final c0(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "key_zplan_edit_avatar_entry_app_version"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v1, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v2, "subVersion"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final d0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "byteString"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "uin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "saveAvatarInfoToMMKV string: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "[ZPlanEditAvatarUtils]"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, "key_zplan_edit_avatar_info"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {v0, p2, p1}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final e0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "value"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "key_zplan_edit_avatar_stiker_info"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final h(Lcom/tencent/mobileqq/zplan/avatar/edit/d;)Ljava/lang/String;
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/zplan/avatar/edit/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "editAvatarData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->c()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string/jumbo v2, "action_id"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "action_name"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "default_url"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->h()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->g()Lcom/tencent/mobileqq/zplan/avatar/edit/b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x1

    .line 48
    if-eqz v1, :cond_8

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/b;->b()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/b;->a()Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const/4 v6, -0x1

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/b;->a()Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-nez v5, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eq v5, v6, :cond_1

    .line 73
    .line 74
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/b;->a()Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    goto :goto_3

    .line 86
    :cond_1
    if-eqz v4, :cond_3

    .line 87
    .line 88
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move v1, v2

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    :goto_1
    move v1, v3

    .line 98
    :goto_2
    if-nez v1, :cond_4

    .line 99
    .line 100
    sget-object v1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->D(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move v1, v6

    .line 108
    :goto_3
    if-eqz v4, :cond_6

    .line 109
    .line 110
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_5

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    move v5, v2

    .line 118
    goto :goto_5

    .line 119
    :cond_6
    :goto_4
    move v5, v3

    .line 120
    :goto_5
    if-nez v5, :cond_7

    .line 121
    .line 122
    const-string/jumbo v5, "background_image_url"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    :cond_7
    if-eq v1, v6, :cond_8

    .line 129
    .line 130
    const-string/jumbo v4, "background_image_id"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    :cond_8
    const-string/jumbo v1, "appearance_key"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->e()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "update_time"

    .line 147
    .line 148
    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->m()D

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_9

    .line 165
    .line 166
    const-string/jumbo v1, "mask_rate"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->m()D

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->k()Lcom/tencent/mobileqq/zplan/avatar/edit/c;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-eqz v1, :cond_b

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/c;->c()D

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-nez v4, :cond_b

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/c;->d()D

    .line 193
    .line 194
    .line 195
    move-result-wide v4

    .line 196
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-nez v4, :cond_b

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/c;->b()D

    .line 203
    .line 204
    .line 205
    move-result-wide v4

    .line 206
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-nez v4, :cond_b

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/c;->a()D

    .line 213
    .line 214
    .line 215
    move-result-wide v4

    .line 216
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_a

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_a
    const-string/jumbo v4, "inbounds_crop_start_x"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/c;->c()D

    .line 227
    .line 228
    .line 229
    move-result-wide v5

    .line 230
    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v4, "inbounds_crop_start_y"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/c;->d()D

    .line 237
    .line 238
    .line 239
    move-result-wide v5

    .line 240
    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v4, "inbounds_crop_width"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/c;->b()D

    .line 247
    .line 248
    .line 249
    move-result-wide v5

    .line 250
    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v4, "inbounds_crop_height"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/c;->a()D

    .line 257
    .line 258
    .line 259
    move-result-wide v5

    .line 260
    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 261
    .line 262
    .line 263
    :cond_b
    :goto_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->n()Lcom/tencent/mobileqq/zplan/avatar/edit/c;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-eqz v1, :cond_d

    .line 268
    .line 269
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/c;->c()D

    .line 270
    .line 271
    .line 272
    move-result-wide v4

    .line 273
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-nez v4, :cond_d

    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/c;->d()D

    .line 280
    .line 281
    .line 282
    move-result-wide v4

    .line 283
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-nez v4, :cond_d

    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/c;->b()D

    .line 290
    .line 291
    .line 292
    move-result-wide v4

    .line 293
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-nez v4, :cond_d

    .line 298
    .line 299
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/c;->a()D

    .line 300
    .line 301
    .line 302
    move-result-wide v4

    .line 303
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_c

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_c
    const-string/jumbo v4, "outbounds_crop_start_x"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/c;->c()D

    .line 314
    .line 315
    .line 316
    move-result-wide v5

    .line 317
    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 318
    .line 319
    .line 320
    const-string/jumbo v4, "outbounds_crop_start_y"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/c;->d()D

    .line 324
    .line 325
    .line 326
    move-result-wide v5

    .line 327
    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 328
    .line 329
    .line 330
    const-string/jumbo v4, "outbounds_crop_width"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/c;->b()D

    .line 334
    .line 335
    .line 336
    move-result-wide v5

    .line 337
    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 338
    .line 339
    .line 340
    const-string/jumbo v4, "outbounds_crop_height"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/c;->a()D

    .line 344
    .line 345
    .line 346
    move-result-wide v5

    .line 347
    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 348
    .line 349
    .line 350
    :cond_d
    :goto_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->j()Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    if-eqz p1, :cond_12

    .line 355
    .line 356
    instance-of v1, p1, Ljava/util/List;

    .line 357
    .line 358
    const/4 v4, 0x0

    .line 359
    if-eqz v1, :cond_e

    .line 360
    .line 361
    move-object v5, p1

    .line 362
    goto :goto_8

    .line 363
    :cond_e
    move-object v5, v4

    .line 364
    :goto_8
    check-cast v5, Ljava/util/Collection;

    .line 365
    .line 366
    if-eqz v5, :cond_f

    .line 367
    .line 368
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-eqz v5, :cond_10

    .line 373
    .line 374
    :cond_f
    move v2, v3

    .line 375
    :cond_10
    if-nez v2, :cond_12

    .line 376
    .line 377
    if-eqz v1, :cond_11

    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_11
    move-object p1, v4

    .line 381
    :goto_9
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/util/JSONUtil;->toJson(Ljava/util/List;)Lorg/json/JSONArray;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    const-string/jumbo v1, "event_tag"

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 389
    .line 390
    .line 391
    :cond_12
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    const-string/jumbo v0, "JSONObject().apply {\n   \u2026   }\n        }.toString()"

    .line 396
    .line 397
    .line 398
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    new-instance v0, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    .line 405
    .line 406
    const-string/jumbo v1, "assembleAvatarInfoString done string: "

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const-string/jumbo v1, "[ZPlanEditAvatarUtils]"

    .line 420
    .line 421
    .line 422
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 423
    .line 424
    .line 425
    return-object p1
.end method

.method public final h0(Ljava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "avatarInfoString"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->i(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "[ZPlanEditAvatarUtils]"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "[setEditAvatarInfoTo1123] invalid avatarInfo, give up"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string/jumbo v0, "[setEditAvatarInfoTo1123]"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/zplan/model/b;

    .line 31
    .line 32
    const/16 v1, 0x11

    .line 33
    .line 34
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/mobileqq/zplan/model/b;-><init>(IILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-class p1, Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v1, "api(IZPlanRequest::class.java)"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v3, p1

    .line 50
    check-cast v3, Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest;

    .line 51
    .line 52
    new-array p1, v2, [Lcom/tencent/mobileqq/zplan/model/b;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    aput-object v0, p1, v1

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v5, 0x7

    .line 62
    const/4 v6, 0x0

    .line 63
    const-wide/16 v7, 0x0

    .line 64
    .line 65
    const/16 v9, 0x8

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest$a;->a(Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest;Ljava/util/List;ILro3/a;JILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final i0(Lmqq/app/AppRuntime;Z)V
    .locals 3
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "setZPlanEditAvatarFlag uin:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, " flag:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "[ZPlanEditAvatarUtils]"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 52
    .line 53
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "_zplan_edit_avatar_flag"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->setBoolean(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final j(Lcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/e;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/avatar/edit/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zplan/avatar/edit/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "avatarData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "recordPath"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "listener"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "zplan/avatars/"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->k(Lcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/e;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final k(Lcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/e;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/avatar/edit/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/zplan/avatar/edit/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "avatarData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "recordPath"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "saveDir"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "listener"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->Z(Lcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/e;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final v(Lorg/json/JSONObject;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 6
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    :try_start_0
    const-string/jumbo v1, "action_id_mapping"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const-string/jumbo v1, "optJSONArray(\"action_id_mapping\")"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-ge v2, v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string/jumbo v4, "null cannot be cast to non-null type org.json.JSONObject"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v3, Lorg/json/JSONObject;

    .line 41
    .line 42
    const-string/jumbo v4, "oldId"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string/jumbo v5, "idMappingJSONObject.optString(\"oldId\")"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const-string/jumbo v5, "newId"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string/jumbo v5, "idMappingJSONObject.optString(\"newId\")"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-lez v4, :cond_0

    .line 77
    .line 78
    if-lez v3, :cond_0

    .line 79
    .line 80
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception p1

    .line 95
    const-string/jumbo v1, "[ZPlanEditAvatarUtils]"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "getActionIdMap failed."

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    invoke-static {v1, v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    return-object v0
.end method

.method public final w(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "key_zplan_edit_avatar_entry_app_version"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v1, ""

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public final y(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "key_zplan_edit_avatar_info"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v1, ""

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public final z(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    xor-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    move-object v0, p1

    .line 31
    :cond_0
    return-object v0
.end method
