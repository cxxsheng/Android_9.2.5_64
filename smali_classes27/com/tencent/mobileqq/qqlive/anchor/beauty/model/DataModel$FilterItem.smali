.class public final enum Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;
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
    name = "FilterItem"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;",
        ">;",
        "Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$a;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum BAIXI:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

.field public static final enum BUDING:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

.field public static final enum DIANYING:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

.field public static final enum DUSHI:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

.field public static final enum GUSHI:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

.field public static final enum HUIDIAO:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

.field public static final enum JIAOYE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

.field public static final enum LENGCUI:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

.field public static final enum MUSI:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

.field public static final enum NAIYOU:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

.field public static final enum ORIGIN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

.field public static final enum QINGCHEN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

.field public static final enum QINGCHUN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

.field public static final enum QINGJIAOPIAN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

.field public static final enum QINGTOU:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

.field public static final enum SUIYUE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

.field public static final enum TANGGUO:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

.field public static final enum WANFENG:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

.field public static final enum WENROU:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

.field public static final enum XIANGCHUN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

.field public static final enum XINGGUANG:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

.field public static final enum XUANLAN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

.field public static final enum YISHIGAN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

.field public static final enum YOUGE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

.field public static final enum ZHANFANG:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

.field public static final enum ZIRAN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;


# instance fields
.field curValue:I

.field defValue:I

.field id:Ljava/lang/String;

.field index:I

.field max:I

.field min:I

.field name:Ljava/lang/String;

.field offlineRes:I

.field onlineUrl:Ljava/lang/String;

.field onlineZipMd5:Ljava/lang/String;

.field onlineZipUrl:Ljava/lang/String;

.field select:Z


# direct methods
.method static constructor <clinit>()V
    .locals 58

    const v0, 0xd368

    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    move-result-object v0

    sput-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/16 v1, 0x13

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    const-string/jumbo v4, "ORIGIN"

    const/4 v5, 0x0

    const/16 v6, 0xbb8

    const-string/jumbo v7, "\u539f\u56fe"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v13, 0x7f083275

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v15}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->ORIGIN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    .line 2
    new-instance v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    const-string/jumbo v17, "ZIRAN"

    const/16 v18, 0x1

    const/16 v19, 0xbb9

    const-string/jumbo v20, "\u81ea\u7136"

    const-string/jumbo v21, "v7_ziran"

    const/16 v22, 0x0

    const/16 v23, 0x64

    const/16 v24, 0x50

    const-string/jumbo v25, "https://down.qq.com/shadow_qqcamera/lut_v7_local/ziran.png"

    const/16 v26, 0x0

    const-string/jumbo v27, "https://down.qq.com/shadow_qqcamera/lut_v7_local/v7_ziran.zip"

    const-string/jumbo v28, "41f4ca23b8d27de0f7cbe60e1b4571d7"

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v28}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->ZIRAN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    .line 3
    new-instance v16, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    const-string/jumbo v4, "QINGTOU"

    const/4 v5, 0x2

    const/16 v6, 0xbba

    const-string/jumbo v7, "\u8f7b\u900f"

    const-string/jumbo v8, "v7_qingtou"

    const/16 v10, 0x64

    const/16 v11, 0x50

    const-string/jumbo v12, "https://down.qq.com/shadow_qqcamera/lut_v7_local/qingtou.png"

    const/4 v13, 0x0

    const-string/jumbo v14, "https://down.qq.com/shadow_qqcamera/lut_v7_local/v7_qingtou.zip"

    const-string/jumbo v15, "b5e3b07df8183466624782be2ae132bf"

    move-object/from16 v3, v16

    invoke-direct/range {v3 .. v15}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v16, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->QINGTOU:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    .line 4
    new-instance v3, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    const-string/jumbo v18, "WENROU"

    const/16 v19, 0x3

    const/16 v20, 0xbbb

    const-string/jumbo v21, "\u6e29\u67d4"

    const-string/jumbo v22, "v7_wenrou"

    const/16 v23, 0x0

    const/16 v24, 0x64

    const/16 v25, 0x50

    const-string/jumbo v26, "https://down.qq.com/shadow_qqcamera/lut_v7_local/wenrou.png"

    const/16 v27, 0x0

    const-string/jumbo v28, "https://down.qq.com/shadow_qqcamera/lut_v7_local/v7_wenrou.zip"

    const-string/jumbo v29, "f11052ffefa31bcd9193b3f052e19358"

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v29}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->WENROU:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    .line 5
    new-instance v4, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    const-string/jumbo v31, "BAIXI"

    const/16 v32, 0x4

    const/16 v33, 0xbbc

    const-string/jumbo v34, "\u767d\u7699"

    const-string/jumbo v35, "v7_baixi"

    const/16 v36, 0x0

    const/16 v37, 0x64

    const/16 v38, 0x64

    const-string/jumbo v39, "https://down.qq.com/shadow_qqcamera/lut_v7_local/baixi.png"

    const/16 v40, 0x0

    const-string/jumbo v41, "https://down.qq.com/shadow_qqcamera/lut_v7_local/v7_baixi.zip"

    const-string/jumbo v42, "64a787bbd547b882d1daa3e4fe38d42c"

    move-object/from16 v30, v4

    invoke-direct/range {v30 .. v42}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->BAIXI:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    .line 6
    new-instance v5, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    const-string/jumbo v18, "WANFENG"

    const/16 v19, 0x5

    const/16 v20, 0xbbd

    const-string/jumbo v21, "\u665a\u98ce"

    const-string/jumbo v22, "v7_fennen"

    const-string/jumbo v26, "https://down.qq.com/shadow_qqcamera/lut_v7_local/fennen.png"

    const-string/jumbo v28, "https://down.qq.com/shadow_qqcamera/lut_v7_local/v7_fennen.zip"

    const-string/jumbo v29, "7ef099345de1908edcd655bacb08cdb3"

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v29}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->WANFENG:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    .line 7
    new-instance v6, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    const-string/jumbo v31, "TANGGUO"

    const/16 v32, 0x6

    const/16 v33, 0xbbe

    const-string/jumbo v34, "\u7cd6\u679c"

    const-string/jumbo v35, "v7_candyb"

    const/16 v38, 0x41

    const-string/jumbo v39, "https://down.qq.com/shadow_qqcamera/lut_v7_local/candyb.png"

    const-string/jumbo v41, "https://down.qq.com/shadow_qqcamera/lut_v7_local/v7_candyb.zip"

    const-string/jumbo v42, "4d072b7ae2602095823638f1874cb231"

    move-object/from16 v30, v6

    invoke-direct/range {v30 .. v42}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->TANGGUO:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    .line 8
    new-instance v7, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    const-string/jumbo v18, "NAIYOU"

    const/16 v19, 0x7

    const/16 v20, 0xbbf

    const-string/jumbo v21, "\u5976\u6cb9"

    const-string/jumbo v22, "v7_dannai"

    const/16 v25, 0x64

    const-string/jumbo v26, "https://down.qq.com/shadow_qqcamera/lut_v7_local/dannai.png"

    const-string/jumbo v28, "https://down.qq.com/shadow_qqcamera/lut_v7_local/v7_dannai.zip"

    const-string/jumbo v29, "7fb15e533d249edd89b878b69ef39e60"

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v29}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->NAIYOU:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    .line 9
    new-instance v8, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    const-string/jumbo v31, "MUSI"

    const/16 v32, 0x8

    const/16 v33, 0xbc0

    const-string/jumbo v34, "\u6155\u65af"

    const-string/jumbo v35, "v7_musi"

    const/16 v38, 0x50

    const-string/jumbo v39, "https://down.qq.com/shadow_qqcamera/lut_v7_local/musi.png"

    const-string/jumbo v41, "https://down.qq.com/shadow_qqcamera/lut_v7_local/v7_musi.zip"

    const-string/jumbo v42, "d911e6f75caa417f966222aeb8f5a004"

    move-object/from16 v30, v8

    invoke-direct/range {v30 .. v42}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->MUSI:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    .line 10
    new-instance v9, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    const-string/jumbo v18, "XINGGUANG"

    const/16 v19, 0x9

    const/16 v20, 0xbc1

    const-string/jumbo v21, "\u661f\u5149"

    const-string/jumbo v22, "v7_zhuguang"

    const-string/jumbo v26, "https://down.qq.com/shadow_qqcamera/lut_v7_local/zhuguang.png"

    const-string/jumbo v28, "https://down.qq.com/shadow_qqcamera/lut_v7_local/v7_zhuguang.zip"

    const-string/jumbo v29, "2f420af566bcd52f45eb50e7a41ca6a5"

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v29}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->XINGGUANG:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    .line 11
    new-instance v10, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    const-string/jumbo v31, "ZHANFANG"

    const/16 v32, 0xa

    const/16 v33, 0xbc2

    const-string/jumbo v34, "\u7efd\u653e"

    const-string/jumbo v35, "v7_huoli"

    const-string/jumbo v39, "https://down.qq.com/shadow_qqcamera/lut_v7_local/zhanfang.png"

    const-string/jumbo v41, "https://down.qq.com/shadow_qqcamera/lut_v7_local/v7_huoli.zip"

    const-string/jumbo v42, "6a340382ff469686fa145c98288e9c6a"

    move-object/from16 v30, v10

    invoke-direct/range {v30 .. v42}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->ZHANFANG:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    .line 12
    new-instance v11, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    const-string/jumbo v18, "QINGCHUN"

    const/16 v19, 0xb

    const/16 v20, 0xbc3

    const-string/jumbo v21, "\u9752\u6625"

    const-string/jumbo v22, "v7_qingchun"

    const/16 v25, 0x50

    const-string/jumbo v26, "https://down.qq.com/shadow_qqcamera/lut_v7_local/qingchun.png"

    const-string/jumbo v28, "https://down.qq.com/shadow_qqcamera/lut_v7_local/v7_qingchun.zip"

    const-string/jumbo v29, "20817ebdf1a540413bc53adc67c8d327"

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v29}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->QINGCHUN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    .line 13
    new-instance v12, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    const-string/jumbo v31, "XUANLAN"

    const/16 v32, 0xc

    const/16 v33, 0xbc4

    const-string/jumbo v34, "\u7eda\u70c2"

    const-string/jumbo v35, "v7_xuanlan"

    const/16 v38, 0x64

    const-string/jumbo v39, "https://down.qq.com/shadow_qqcamera/lut_v7_local/xuanlan.png"

    const-string/jumbo v41, "https://down.qq.com/shadow_qqcamera/lut_v7_local/v7_xuanlan.zip"

    const-string/jumbo v42, "51d56b1e0f096d02305541d036289f9b"

    move-object/from16 v30, v12

    invoke-direct/range {v30 .. v42}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->XUANLAN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    .line 14
    new-instance v13, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    const-string/jumbo v18, "QINGCHEN"

    const/16 v19, 0xd

    const/16 v20, 0xbc5

    const-string/jumbo v21, "\u6e05\u6668"

    const-string/jumbo v22, "v7_chengjing"

    const-string/jumbo v26, "https://down.qq.com/shadow_qqcamera/lut_v7_local/chengjing.png"

    const-string/jumbo v28, "https://down.qq.com/shadow_qqcamera/lut_v7_local/v7_chengjing.zip"

    const-string/jumbo v29, "1914727458aaea64a93b4a74ecd8a984"

    move-object/from16 v17, v13

    invoke-direct/range {v17 .. v29}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v13, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->QINGCHEN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    .line 15
    new-instance v14, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    const-string/jumbo v31, "DUSHI"

    const/16 v32, 0xe

    const/16 v33, 0xbc6

    const-string/jumbo v34, "\u90fd\u5e02"

    const-string/jumbo v35, "v7_dushi"

    const/16 v38, 0x50

    const-string/jumbo v39, "https://down.qq.com/shadow_qqcamera/lut_v7_local/dushi.png"

    const-string/jumbo v41, "https://down.qq.com/shadow_qqcamera/lut_v7_local/v7_dushi.zip"

    const-string/jumbo v42, "0776b651840c8317202927f5672504d1"

    move-object/from16 v30, v14

    invoke-direct/range {v30 .. v42}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->DUSHI:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    .line 16
    new-instance v15, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    const-string/jumbo v18, "JIAOYE"

    const/16 v19, 0xf

    const/16 v20, 0xbc7

    const-string/jumbo v21, "\u90ca\u91ce"

    const-string/jumbo v22, "v7_jiaoye"

    const-string/jumbo v26, "https://down.qq.com/shadow_qqcamera/lut_v7_local/jiaoye.png"

    const-string/jumbo v28, "https://down.qq.com/shadow_qqcamera/lut_v7_local/v7_jiaoye.zip"

    const-string/jumbo v29, "36a632da3fd1aa4ee9e79ec76c5703dc"

    move-object/from16 v17, v15

    invoke-direct/range {v17 .. v29}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v15, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->JIAOYE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    .line 17
    new-instance v17, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    const-string/jumbo v31, "BUDING"

    const/16 v32, 0x10

    const/16 v33, 0xbc8

    const-string/jumbo v34, "\u5e03\u4e01"

    const-string/jumbo v35, "v7_meiwei"

    const-string/jumbo v39, "https://down.qq.com/shadow_qqcamera/lut_v7_local/meiwei.png"

    const-string/jumbo v41, "https://down.qq.com/shadow_qqcamera/lut_v7_local/v7_meiwei.zip"

    const-string/jumbo v42, "bcfb19c34653749d36ed1ff049718e28"

    move-object/from16 v30, v17

    invoke-direct/range {v30 .. v42}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v17, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->BUDING:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    .line 18
    new-instance v31, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    const-string/jumbo v19, "XIANGCHUN"

    const/16 v20, 0x11

    const/16 v21, 0xbc9

    const-string/jumbo v22, "\u9999\u9187"

    const-string/jumbo v23, "v7_xinxian"

    const/16 v24, 0x0

    const/16 v25, 0x64

    const/16 v26, 0x50

    const-string/jumbo v27, "https://down.qq.com/shadow_qqcamera/lut_v7_local/xinxian.png"

    const/16 v28, 0x0

    const-string/jumbo v29, "https://down.qq.com/shadow_qqcamera/lut_v7_local/v7_xinxian.zip"

    const-string/jumbo v30, "20ab0401fa9a498cfb1c7e18ba27c2e3"

    move-object/from16 v18, v31

    invoke-direct/range {v18 .. v30}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v31, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->XIANGCHUN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    .line 19
    new-instance v18, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    const-string/jumbo v33, "YOUGE"

    const/16 v34, 0x12

    const/16 v35, 0xbca

    const-string/jumbo v36, "\u4f18\u683c"

    const-string/jumbo v37, "v7_youge"

    const/16 v38, 0x0

    const/16 v39, 0x64

    const/16 v40, 0x50

    const-string/jumbo v41, "https://down.qq.com/shadow_qqcamera/lut_v7_local/youge.png"

    const/16 v42, 0x0

    const-string/jumbo v43, "https://down.qq.com/shadow_qqcamera/lut_v7_local/v7_youge.zip"

    const-string/jumbo v44, "9b217273f08d8a5e6a582e99b41984c3"

    move-object/from16 v32, v18

    invoke-direct/range {v32 .. v44}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v18, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->YOUGE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    .line 20
    new-instance v19, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    const-string/jumbo v46, "LENGCUI"

    const/16 v47, 0x13

    const/16 v48, 0xbcb

    const-string/jumbo v49, "\u51b7\u8403"

    const-string/jumbo v50, "v7_lengcui"

    const/16 v51, 0x0

    const/16 v52, 0x64

    const/16 v53, 0x50

    const-string/jumbo v54, "https://down.qq.com/shadow_qqcamera/lut_v7_local/lengcui.png"

    const/16 v55, 0x0

    const-string/jumbo v56, "https://down.qq.com/shadow_qqcamera/lut_v7_local/v7_lengcui.zip"

    const-string/jumbo v57, "513cbfb88570714a0afc8b8aab0f9ee0"

    move-object/from16 v45, v19

    invoke-direct/range {v45 .. v57}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v19, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->LENGCUI:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    .line 21
    new-instance v20, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    const-string/jumbo v33, "YISHIGAN"

    const/16 v34, 0x14

    const/16 v35, 0xbcc

    const-string/jumbo v36, "\u4eea\u5f0f\u611f"

    const-string/jumbo v37, "v7_yishigan"

    const-string/jumbo v41, "https://down.qq.com/shadow_qqcamera/lut_v7_local/yishigan.png"

    const-string/jumbo v43, "https://down.qq.com/shadow_qqcamera/lut_v7_local/v7_yishigan.zip"

    const-string/jumbo v44, "292a1bd7a2b86ae81bb63c9ef4fcbd0f"

    move-object/from16 v32, v20

    invoke-direct/range {v32 .. v44}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v20, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->YISHIGAN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    .line 22
    new-instance v21, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    const-string/jumbo v46, "QINGJIAOPIAN"

    const/16 v47, 0x15

    const/16 v48, 0xbcd

    const-string/jumbo v49, "\u8f7b\u80f6\u7247"

    const-string/jumbo v50, "v7_qingjiaopian"

    const-string/jumbo v54, "https://down.qq.com/shadow_qqcamera/lut_v7_local/qingjiaopian.png"

    const-string/jumbo v56, "https://down.qq.com/shadow_qqcamera/lut_v7_local/v7_qingjiaopian.zip"

    const-string/jumbo v57, "446110ba9dda248d6ae1d548cd1b63d5"

    move-object/from16 v45, v21

    invoke-direct/range {v45 .. v57}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v21, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->QINGJIAOPIAN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    .line 23
    new-instance v22, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    const-string/jumbo v33, "SUIYUE"

    const/16 v34, 0x16

    const/16 v35, 0xbce

    const-string/jumbo v36, "\u5c81\u6708"

    const-string/jumbo v37, "v7_fugu"

    const-string/jumbo v41, "https://down.qq.com/shadow_qqcamera/lut_v7_local/fugu.png"

    const-string/jumbo v43, "https://down.qq.com/shadow_qqcamera/lut_v7_local/v7_fugu.zip"

    const-string/jumbo v44, "1ca43500898dc6d5145a972f0bbf4953"

    move-object/from16 v32, v22

    invoke-direct/range {v32 .. v44}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v22, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->SUIYUE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    .line 24
    new-instance v23, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    const-string/jumbo v46, "GUSHI"

    const/16 v47, 0x17

    const/16 v48, 0xbcf

    const-string/jumbo v49, "\u6545\u4e8b"

    const-string/jumbo v50, "v7_luoma"

    const/16 v53, 0x64

    const-string/jumbo v54, "https://down.qq.com/shadow_qqcamera/lut_v7_local/luoma.png"

    const-string/jumbo v56, "https://down.qq.com/shadow_qqcamera/lut_v7_local/v7_luoma.zip"

    const-string/jumbo v57, "fb3df329943280df9c8be1a0851716b9"

    move-object/from16 v45, v23

    invoke-direct/range {v45 .. v57}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v23, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->GUSHI:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    .line 25
    new-instance v24, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    const-string/jumbo v33, "DIANYING"

    const/16 v34, 0x18

    const/16 v35, 0xbd0

    const-string/jumbo v36, "\u7535\u5f71"

    const-string/jumbo v37, "v7_dianying"

    const-string/jumbo v41, "https://down.qq.com/shadow_qqcamera/lut_v7_local/dianying.png"

    const-string/jumbo v43, "https://down.qq.com/shadow_qqcamera/lut_v7_local/v7_dianying.zip"

    const-string/jumbo v44, "9e44eff7a3024841cda485fe69dd02d4"

    move-object/from16 v32, v24

    invoke-direct/range {v32 .. v44}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v24, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->DIANYING:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    .line 26
    new-instance v25, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    const-string/jumbo v46, "HUIDIAO"

    const/16 v47, 0x19

    const/16 v48, 0xbd1

    const-string/jumbo v49, "\u7070\u8c03"

    const-string/jumbo v50, "v7_huidiao"

    const-string/jumbo v54, "https://down.qq.com/shadow_qqcamera/lut_v7_local/huidiao.png"

    const-string/jumbo v56, "https://down.qq.com/shadow_qqcamera/lut_v7_local/v7_huidiao.zip"

    const-string/jumbo v57, "21e77df6d98337d1ea16f9b3281d2b81"

    move-object/from16 v45, v25

    invoke-direct/range {v45 .. v57}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v25, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->HUIDIAO:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    const/16 v1, 0x1a

    new-array v1, v1, [Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    const/16 v27, 0x0

    aput-object v0, v1, v27

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v16, v1, v0

    const/4 v0, 0x3

    aput-object v3, v1, v0

    const/4 v0, 0x4

    aput-object v4, v1, v0

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v8, v1, v0

    const/16 v0, 0x9

    aput-object v9, v1, v0

    const/16 v0, 0xa

    aput-object v10, v1, v0

    const/16 v0, 0xb

    aput-object v11, v1, v0

    const/16 v0, 0xc

    aput-object v12, v1, v0

    const/16 v0, 0xd

    aput-object v13, v1, v0

    const/16 v0, 0xe

    aput-object v14, v1, v0

    const/16 v0, 0xf

    aput-object v15, v1, v0

    const/16 v0, 0x10

    aput-object v17, v1, v0

    const/16 v0, 0x11

    aput-object v31, v1, v0

    const/16 v0, 0x12

    aput-object v18, v1, v0

    const/16 v0, 0x13

    aput-object v19, v1, v0

    const/16 v0, 0x14

    aput-object v20, v1, v0

    const/16 v0, 0x15

    aput-object v21, v1, v0

    const/16 v0, 0x16

    aput-object v22, v1, v0

    const/16 v0, 0x17

    aput-object v23, v1, v0

    const/16 v0, 0x18

    aput-object v24, v1, v0

    const/16 v0, 0x19

    aput-object v25, v1, v0

    .line 27
    sput-object v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->$VALUES:[Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p4

    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    move-object/from16 v3, p9

    .line 6
    .line 7
    move-object/from16 v4, p11

    .line 8
    .line 9
    move-object/from16 v5, p12

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sget-object v6, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    invoke-interface {v6, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v9

    .line 24
    if-eqz v9, :cond_0

    .line 25
    .line 26
    const/16 v9, 0xd

    .line 27
    .line 28
    new-array v9, v9, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v0, v9, v7

    .line 31
    .line 32
    aput-object p1, v9, v8

    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    aput-object v10, v9, v7

    .line 40
    .line 41
    const/4 v7, 0x3

    .line 42
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    aput-object v10, v9, v7

    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    aput-object v1, v9, v7

    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    aput-object v2, v9, v1

    .line 53
    .line 54
    const/4 v1, 0x6

    .line 55
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    aput-object v2, v9, v1

    .line 60
    .line 61
    const/4 v1, 0x7

    .line 62
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    aput-object v2, v9, v1

    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    aput-object v2, v9, v1

    .line 75
    .line 76
    const/16 v1, 0x9

    .line 77
    .line 78
    aput-object v3, v9, v1

    .line 79
    .line 80
    const/16 v1, 0xa

    .line 81
    .line 82
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    aput-object v2, v9, v1

    .line 87
    .line 88
    const/16 v1, 0xb

    .line 89
    .line 90
    aput-object v4, v9, v1

    .line 91
    .line 92
    const/16 v1, 0xc

    .line 93
    .line 94
    aput-object v5, v9, v1

    .line 95
    .line 96
    invoke-interface {v6, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    iput-boolean v7, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->select:Z

    .line 101
    .line 102
    iput v7, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->curValue:I

    .line 103
    .line 104
    move v6, p3

    .line 105
    iput v6, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->index:I

    .line 106
    .line 107
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->name:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->id:Ljava/lang/String;

    .line 110
    .line 111
    move/from16 v1, p6

    .line 112
    .line 113
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->min:I

    .line 114
    .line 115
    move/from16 v1, p7

    .line 116
    .line 117
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->max:I

    .line 118
    .line 119
    move/from16 v1, p8

    .line 120
    .line 121
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->defValue:I

    .line 122
    .line 123
    iput-object v3, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->onlineUrl:Ljava/lang/String;

    .line 124
    .line 125
    move/from16 v1, p10

    .line 126
    .line 127
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->offlineRes:I

    .line 128
    .line 129
    iput-object v4, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->onlineZipUrl:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v5, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->onlineZipMd5:Ljava/lang/String;

    .line 132
    .line 133
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->$VALUES:[Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCurValue()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->curValue:I

    .line 24
    .line 25
    return v0
.end method

.method public getDefValue()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->defValue:I

    .line 24
    .line 25
    return v0
.end method

.method public getIconRes()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->offlineRes:I

    .line 25
    .line 26
    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->id:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getIndex()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->index:I

    .line 24
    .line 25
    return v0
.end method

.method public getMax()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->max:I

    .line 25
    .line 26
    return v0
.end method

.method public getMin()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->min:I

    .line 25
    .line 26
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->name:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getOnlineUrl()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->onlineUrl:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getOnlineZipMd5()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->onlineZipMd5:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getOnlineZipUrl()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->onlineZipUrl:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getSelect()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->select:Z

    .line 25
    .line 26
    return v0
.end method

.method public isSelect()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->select:Z

    .line 24
    .line 25
    return v0
.end method

.method public loadFromLocal()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->index:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->g(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->defValue:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->h(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->curValue:I

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->index:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->e(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->select:Z

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->c(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->select:Z

    .line 46
    .line 47
    return-void
.end method

.method public saveToLocal()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->select:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->id:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->i()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->u(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;

    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->index:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->g(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->curValue:I

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->v(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->index:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->e(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->select:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->u(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public setCurValue(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->curValue:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->saveToLocal()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setSelect(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->select:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->saveToLocal()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
