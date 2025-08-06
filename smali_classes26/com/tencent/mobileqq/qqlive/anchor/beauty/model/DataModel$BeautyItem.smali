.class public final enum Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BeautyItem"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;",
        ">;",
        "Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$a;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum BASIC_FACE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

.field public static final enum CHEEK_BONE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

.field public static final enum CLEAR_ALPHA:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

.field public static final enum ENLARGE_EYE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

.field public static final enum EYE_BAG:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

.field public static final enum FOREHEAD:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

.field public static final enum FOUNDATION_ALPHA:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

.field public static final enum LAW_LINE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

.field public static final enum MOUTH_SIZE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

.field public static final enum NONE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

.field public static final enum RESET:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

.field public static final enum SMALL_FACE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

.field public static final enum SMOOTH:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

.field public static final enum THIN_FACE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

.field public static final enum THIN_NOSE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

.field public static final enum TOOTH_WHITE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;


# instance fields
.field curValue:I

.field defValue:I

.field index:I

.field lightInterface:Ljava/lang/String;

.field max:I

.field min:I

.field name:Ljava/lang/String;

.field offlineRes:I

.field onlineUrl:Ljava/lang/String;

.field select:Z


# direct methods
.method static constructor <clinit>()V
    .locals 36

    const v0, 0xd360

    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    move-result-object v0

    sput-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    const-string/jumbo v4, "NONE"

    const/4 v5, 0x0

    const/16 v6, 0x3e8

    const-string/jumbo v7, "\u65e0"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v11, 0x7f083275

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v13}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;-><init>(Ljava/lang/String;IILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->NONE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 2
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    const-string/jumbo v15, "RESET"

    const/16 v16, 0x1

    const/16 v17, 0x3e9

    const-string/jumbo v18, "\u6062\u590d\u9ed8\u8ba4"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0x7f083279

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v14, v1

    invoke-direct/range {v14 .. v24}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;-><init>(Ljava/lang/String;IILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->RESET:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 3
    new-instance v13, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    const-string/jumbo v3, "SMOOTH"

    const/4 v4, 0x2

    const/16 v5, 0x3ea

    const-string/jumbo v6, "\u78e8\u76ae"

    const/4 v7, 0x0

    const/16 v8, 0x64

    const/16 v9, 0x3c

    const v10, 0x7f08327e

    const-string/jumbo v11, "https://down.qq.com/shadow_qqcamera/Android/res/\u78e8\u76ae.png"

    const-string/jumbo v12, "smooth.smooth"

    move-object v2, v13

    invoke-direct/range {v2 .. v12}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;-><init>(Ljava/lang/String;IILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v13, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->SMOOTH:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 4
    new-instance v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    const-string/jumbo v15, "BASIC_FACE"

    const/16 v16, 0x3

    const/16 v17, 0x3eb

    const-string/jumbo v18, "\u7626\u8138"

    const/16 v20, 0x64

    const/16 v21, 0x28

    const v22, 0x7f083267

    const-string/jumbo v23, "https://down.qq.com/shadow_qqcamera/Android/res/\u7626\u8138.png"

    const-string/jumbo v24, "reshape.basicFace"

    move-object v14, v2

    invoke-direct/range {v14 .. v24}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;-><init>(Ljava/lang/String;IILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->BASIC_FACE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 5
    new-instance v3, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    const-string/jumbo v26, "ENLARGE_EYE"

    const/16 v27, 0x4

    const/16 v28, 0x3ec

    const-string/jumbo v29, "\u5927\u773c"

    const/16 v30, 0x0

    const/16 v31, 0x64

    const/16 v32, 0x1e

    const v33, 0x7f083266

    const-string/jumbo v34, "https://down.qq.com/shadow_qqcamera/Android/res/\u5927\u773c.png"

    const-string/jumbo v35, "reshape.enlargeEye"

    move-object/from16 v25, v3

    invoke-direct/range {v25 .. v35}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;-><init>(Ljava/lang/String;IILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->ENLARGE_EYE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 6
    new-instance v4, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    const-string/jumbo v15, "CLEAR_ALPHA"

    const/16 v16, 0x5

    const/16 v17, 0x3ed

    const-string/jumbo v18, "\u6e05\u6670"

    const/16 v21, 0x14

    const v22, 0x7f083265

    const-string/jumbo v23, "https://down.qq.com/shadow_qqcamera/Android/res/\u6e05\u6670.png"

    const-string/jumbo v24, "beauty.lutClearAlpha"

    move-object v14, v4

    invoke-direct/range {v14 .. v24}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;-><init>(Ljava/lang/String;IILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->CLEAR_ALPHA:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 7
    new-instance v5, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    const-string/jumbo v26, "FOUNDATION_ALPHA"

    const/16 v27, 0x6

    const/16 v28, 0x3ee

    const-string/jumbo v29, "\u7f8e\u767d"

    const v33, 0x7f083264

    const-string/jumbo v34, "https://down.qq.com/shadow_qqcamera/Android/res/\u7f8e\u767d.png"

    const-string/jumbo v35, "beauty.lutFoundationAlpha"

    move-object/from16 v25, v5

    invoke-direct/range {v25 .. v35}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;-><init>(Ljava/lang/String;IILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->FOUNDATION_ALPHA:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 8
    new-instance v6, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    const-string/jumbo v15, "SMALL_FACE"

    const/16 v16, 0x7

    const/16 v17, 0x3ef

    const-string/jumbo v18, "\u5c0f\u8138"

    const/16 v21, 0x0

    const v22, 0x7f083263

    const-string/jumbo v23, "https://down.qq.com/shadow_qqcamera/Android/res/\u5c0f\u8138.png"

    const-string/jumbo v24, "reshape.smallFace"

    move-object v14, v6

    invoke-direct/range {v14 .. v24}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;-><init>(Ljava/lang/String;IILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->SMALL_FACE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 9
    new-instance v7, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    const-string/jumbo v26, "THIN_FACE"

    const/16 v27, 0x8

    const/16 v28, 0x3f0

    const-string/jumbo v29, "\u7a84\u8138"

    const/16 v32, 0x0

    const v33, 0x7f083269

    const-string/jumbo v34, "https://down.qq.com/shadow_qqcamera/Android/res/\u7a84\u8138.png"

    const-string/jumbo v35, "reshape.thinFace"

    move-object/from16 v25, v7

    invoke-direct/range {v25 .. v35}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;-><init>(Ljava/lang/String;IILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->THIN_FACE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 10
    new-instance v8, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    const-string/jumbo v15, "CHEEK_BONE"

    const/16 v16, 0x9

    const/16 v17, 0x3f1

    const-string/jumbo v18, "\u7626\u98a7\u9aa8"

    const/16 v21, 0x14

    const v22, 0x7f083269

    const-string/jumbo v23, "https://down.qq.com/shadow_qqcamera/Android/res/\u7626\u98a7\u9aa8.png"

    const-string/jumbo v24, "reshape.cheekboneThin"

    move-object v14, v8

    invoke-direct/range {v14 .. v24}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;-><init>(Ljava/lang/String;IILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->CHEEK_BONE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 11
    new-instance v9, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    const-string/jumbo v26, "THIN_NOSE"

    const/16 v27, 0xa

    const/16 v28, 0x3f2

    const-string/jumbo v29, "\u7626\u9f3b"

    const/16 v32, 0x1e

    const v33, 0x7f083276

    const-string/jumbo v34, "https://down.qq.com/shadow_qqcamera/Android/res/\u7626\u9f3b.png"

    const-string/jumbo v35, "reshape.thinNose"

    move-object/from16 v25, v9

    invoke-direct/range {v25 .. v35}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;-><init>(Ljava/lang/String;IILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->THIN_NOSE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 12
    new-instance v10, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    const-string/jumbo v15, "MOUTH_SIZE"

    const/16 v16, 0xb

    const/16 v17, 0x3f3

    const-string/jumbo v18, "\u5634\u5f62"

    const/16 v19, -0x64

    const/16 v21, 0x0

    const v22, 0x7f083273

    const-string/jumbo v23, "https://down.qq.com/shadow_qqcamera/Android/res/\u5634\u5f62.png"

    const-string/jumbo v24, "reshape.mouthSize"

    move-object v14, v10

    invoke-direct/range {v14 .. v24}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;-><init>(Ljava/lang/String;IILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->MOUTH_SIZE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 13
    new-instance v11, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    const-string/jumbo v26, "FOREHEAD"

    const/16 v27, 0xc

    const/16 v28, 0x3f4

    const-string/jumbo v29, "\u989d\u5934"

    const/16 v30, -0x64

    const/16 v32, 0x0

    const v33, 0x7f08326b

    const-string/jumbo v34, "https://down.qq.com/shadow_qqcamera/Android/res/\u989d\u5934.png"

    const-string/jumbo v35, "reshape.forehead"

    move-object/from16 v25, v11

    invoke-direct/range {v25 .. v35}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;-><init>(Ljava/lang/String;IILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->FOREHEAD:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 14
    new-instance v12, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    const-string/jumbo v15, "TOOTH_WHITE"

    const/16 v16, 0xd

    const/16 v17, 0x3f8

    const-string/jumbo v18, "\u767d\u7259"

    const/16 v19, 0x0

    const/16 v21, 0x14

    const v22, 0x7f08327f

    const-string/jumbo v23, "https://down.qq.com/shadow_qqcamera/Android/res/\u7f8e\u7259.png"

    const-string/jumbo v24, "beauty.toothWhiten"

    move-object v14, v12

    invoke-direct/range {v14 .. v24}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;-><init>(Ljava/lang/String;IILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->TOOTH_WHITE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 15
    new-instance v14, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    const-string/jumbo v26, "EYE_BAG"

    const/16 v27, 0xe

    const/16 v28, 0x3f9

    const-string/jumbo v29, "\u9ed1\u773c\u5708"

    const/16 v30, 0x0

    const/16 v32, 0x32

    const v33, 0x7f083278

    const-string/jumbo v34, "https://down.qq.com/shadow_qqcamera/Android/res/\u9ed1\u773c\u5708.png"

    const-string/jumbo v35, "beauty.removeEyeBags"

    move-object/from16 v25, v14

    invoke-direct/range {v25 .. v35}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;-><init>(Ljava/lang/String;IILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->EYE_BAG:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 16
    new-instance v26, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    const-string/jumbo v16, "LAW_LINE"

    const/16 v17, 0xf

    const/16 v18, 0x3fa

    const-string/jumbo v19, "\u6cd5\u4ee4\u7eb9"

    const/16 v20, 0x0

    const/16 v21, 0x64

    const/16 v22, 0x1e

    const v23, 0x7f083274

    const-string/jumbo v24, "https://down.qq.com/shadow_qqcamera/Android/res/\u6cd5\u4ee4\u7eb9.png"

    const-string/jumbo v25, "beauty.removeLawLine"

    move-object/from16 v15, v26

    invoke-direct/range {v15 .. v25}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;-><init>(Ljava/lang/String;IILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v26, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->LAW_LINE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    const/16 v15, 0x10

    new-array v15, v15, [Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    const/16 v16, 0x0

    aput-object v0, v15, v16

    const/4 v0, 0x1

    aput-object v1, v15, v0

    const/4 v0, 0x2

    aput-object v13, v15, v0

    const/4 v0, 0x3

    aput-object v2, v15, v0

    const/4 v0, 0x4

    aput-object v3, v15, v0

    const/4 v0, 0x5

    aput-object v4, v15, v0

    const/4 v0, 0x6

    aput-object v5, v15, v0

    const/4 v0, 0x7

    aput-object v6, v15, v0

    const/16 v0, 0x8

    aput-object v7, v15, v0

    const/16 v0, 0x9

    aput-object v8, v15, v0

    const/16 v0, 0xa

    aput-object v9, v15, v0

    const/16 v0, 0xb

    aput-object v10, v15, v0

    const/16 v0, 0xc

    aput-object v11, v15, v0

    const/16 v0, 0xd

    aput-object v12, v15, v0

    const/16 v0, 0xe

    aput-object v14, v15, v0

    const/16 v0, 0xf

    aput-object v26, v15, v0

    .line 17
    sput-object v15, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->$VALUES:[Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;IILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/16 v3, 0xb

    .line 17
    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v3, v1

    .line 21
    .line 22
    aput-object p1, v3, v2

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v3, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    aput-object p4, v3, p1

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v3, p1

    .line 47
    .line 48
    const/4 p1, 0x6

    .line 49
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v3, p1

    .line 54
    .line 55
    const/4 p1, 0x7

    .line 56
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    aput-object p2, v3, p1

    .line 61
    .line 62
    const/16 p1, 0x8

    .line 63
    .line 64
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    aput-object p2, v3, p1

    .line 69
    .line 70
    const/16 p1, 0x9

    .line 71
    .line 72
    aput-object p9, v3, p1

    .line 73
    .line 74
    const/16 p1, 0xa

    .line 75
    .line 76
    aput-object p10, v3, p1

    .line 77
    .line 78
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->select:Z

    .line 83
    .line 84
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->curValue:I

    .line 85
    .line 86
    iput p3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->index:I

    .line 87
    .line 88
    iput-object p4, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->name:Ljava/lang/String;

    .line 89
    .line 90
    iput p5, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->min:I

    .line 91
    .line 92
    iput p6, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->max:I

    .line 93
    .line 94
    iput p7, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->defValue:I

    .line 95
    .line 96
    iput p8, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->offlineRes:I

    .line 97
    .line 98
    iput-object p9, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->onlineUrl:Ljava/lang/String;

    .line 99
    .line 100
    iput-object p10, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->lightInterface:Ljava/lang/String;

    .line 101
    .line 102
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->$VALUES:[Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCurValue()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->curValue:I

    .line 24
    .line 25
    return v0
.end method

.method public getDefValue()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->defValue:I

    .line 24
    .line 25
    return v0
.end method

.method public getIconRes()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->offlineRes:I

    .line 25
    .line 26
    return v0
.end method

.method public getIndex()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->index:I

    .line 25
    .line 26
    return v0
.end method

.method public getLightInterface()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->lightInterface:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getMax()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->max:I

    .line 25
    .line 26
    return v0
.end method

.method public getMin()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->min:I

    .line 25
    .line 26
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->name:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getOnlineUrl()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->onlineUrl:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getSelect()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->select:Z

    .line 25
    .line 26
    return v0
.end method

.method public isSelect()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->select:Z

    .line 24
    .line 25
    return v0
.end method

.method public loadFromLocal()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->index:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->a(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->defValue:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->h(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->curValue:I

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->index:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->b(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->select:Z

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->c(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->select:Z

    .line 46
    .line 47
    return-void
.end method

.method public saveToLocal()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->curValue:I

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->defValue:I

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->i()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->u(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->index:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->a(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->curValue:I

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->v(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->index:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->b(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->select:Z

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->u(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public setCurValue(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->curValue:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->saveToLocal()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setSelect(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->select:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->saveToLocal()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
