.class public final enum Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;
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
    name = "MakeUpItem"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;",
        ">;",
        "Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$a;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum BAITAO:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

.field public static final enum CHAONAN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

.field public static final enum CHENGSHU:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

.field public static final enum DONGGANJICHE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

.field public static final enum FEILUOMENG:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

.field public static final enum GANGWEI:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

.field public static final enum NAIBAI:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

.field public static final enum NAIXIONG:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

.field public static final enum NANFA:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

.field public static final enum ORIGIN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

.field public static final enum QINGSHUANG:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

.field public static final enum REHONGJIU:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

.field public static final enum WEISHAN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

.field public static final enum WOCAN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

.field public static final enum XIANTAO:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

.field public static final enum XINJISUYAN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

.field public static final enum XUEMEI:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

.field public static final enum YANGGUANG:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

.field public static final enum ZHIGAN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;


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
    .locals 45

    const v0, 0xd390

    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    move-result-object v0

    sput-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/16 v1, 0x13

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    const-string/jumbo v4, "ORIGIN"

    const/4 v5, 0x0

    const/16 v6, 0x7d0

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

    invoke-direct/range {v3 .. v15}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->ORIGIN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 2
    new-instance v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    const-string/jumbo v17, "QINGSHUANG"

    const/16 v18, 0x1

    const/16 v19, 0x7d1

    const-string/jumbo v20, "\u6e05\u723d"

    const-string/jumbo v21, "video_makeup_qingshuang"

    const/16 v22, 0x0

    const/16 v23, 0x64

    const/16 v24, 0x50

    const-string/jumbo v25, "https://xmaterial.tu.qq.com/xmaterial/materials/6dc2d412-ce46-11eb-923a-466b4b5f9600-video_makeup_qingshuang.png"

    const/16 v26, 0x0

    const-string/jumbo v27, "https://xmaterial.tu.qq.com/xmaterial/materials/27079088-1b82-11ec-9f0e-de4095e9037b-video_makeup_qingshuang.zip"

    const-string/jumbo v28, "694a654d0d92f5f97b7093d90681116c"

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v28}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->QINGSHUANG:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 3
    new-instance v16, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    const-string/jumbo v4, "YANGGUANG"

    const/4 v5, 0x2

    const/16 v6, 0x7d2

    const-string/jumbo v7, "\u9633\u5149"

    const-string/jumbo v8, "video_makeup_yangguang"

    const/16 v10, 0x64

    const/16 v11, 0x3c

    const-string/jumbo v12, "https://xmaterial.tu.qq.com/xmaterial/materials/a2ed8060-ce46-11eb-966c-466b4b5f9600-video_makeup_yangguang.png"

    const/4 v13, 0x0

    const-string/jumbo v14, "https://xmaterial.tu.qq.com/xmaterial/materials/3422ae42-1b82-11ec-930c-de4095e9037b-video_makeup_yangguang.zip"

    const-string/jumbo v15, "638e52a90d525a75a5e3e23a1be732f5"

    move-object/from16 v3, v16

    invoke-direct/range {v3 .. v15}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v16, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->YANGGUANG:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 4
    new-instance v3, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    const-string/jumbo v18, "CHENGSHU"

    const/16 v19, 0x3

    const/16 v20, 0x7d3

    const-string/jumbo v21, "\u6210\u719f"

    const-string/jumbo v22, "video_makeup_chengshu"

    const/16 v23, 0x0

    const/16 v24, 0x64

    const/16 v25, 0x46

    const-string/jumbo v26, "https://xmaterial.tu.qq.com/xmaterial/materials/30558f5c-ce46-11eb-9620-22ffff0d45b2-video_makeup_chengshu.png"

    const/16 v27, 0x0

    const-string/jumbo v28, "https://xmaterial.tu.qq.com/xmaterial/materials/40447304-1b82-11ec-bb26-de4095e9037b-video_makeup_chengshu.zip"

    const-string/jumbo v29, "f970257567a977dd0ba96835d2549fc1"

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v29}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->CHENGSHU:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 5
    new-instance v4, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    const-string/jumbo v31, "CHAONAN"

    const/16 v32, 0x4

    const/16 v33, 0x7d4

    const-string/jumbo v34, "\u6f6e\u7537"

    const-string/jumbo v35, "video_makeup_chaonan"

    const/16 v36, 0x0

    const/16 v37, 0x64

    const/16 v38, 0x3c

    const-string/jumbo v39, "https://xmaterial.tu.qq.com/xmaterial/materials/272a18a8-ce46-11eb-b737-22ffff0d45b2-video_makeup_chaonan.png"

    const/16 v40, 0x0

    const-string/jumbo v41, "https://xmaterial.tu.qq.com/xmaterial/materials/4f93c3c8-1b82-11ec-9d0b-de4095e9037b-video_makeup_chaonan.zip"

    const-string/jumbo v42, "9439250e340215cf0d053e170a9652e1"

    move-object/from16 v30, v4

    invoke-direct/range {v30 .. v42}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->CHAONAN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 6
    new-instance v5, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    const-string/jumbo v18, "ZHIGAN"

    const/16 v19, 0x5

    const/16 v20, 0x7d5

    const-string/jumbo v21, "\u8d28\u611f"

    const-string/jumbo v22, "video_makeup_zhigan"

    const/16 v25, 0x50

    const-string/jumbo v26, "https://xmaterial.tu.qq.com/xmaterial/materials/a960ae5e-ce46-11eb-b657-22ffff0d45b2-video_makeup_zhigan.png"

    const-string/jumbo v28, "https://xmaterial.tu.qq.com/xmaterial/materials/d6bf5518-1b89-11ec-b11b-de4095e9037b-video_makeup_zhigan.zip"

    const-string/jumbo v29, "c206567aae6ad333e1bc6da4ac24e86e"

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v29}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->ZHIGAN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 7
    new-instance v6, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    const-string/jumbo v31, "XIANTAO"

    const/16 v32, 0x6

    const/16 v33, 0x7d6

    const-string/jumbo v34, "\u4ed9\u6843"

    const-string/jumbo v35, "video_makeup_xiantao"

    const/16 v38, 0x50

    const-string/jumbo v39, "https://xmaterial.tu.qq.com/xmaterial/materials/94e05218-ce46-11eb-8a8e-ca8d69bfd21f-video_makeup_xiantao.png"

    const-string/jumbo v41, "https://xmaterial.tu.qq.com/xmaterial/materials/094eead4-1b8a-11ec-b14a-de4095e9037b-video_makeup_xiantao.zip"

    const-string/jumbo v42, "3cc0b9a73271584886e6f7f2a71e01ee"

    move-object/from16 v30, v6

    invoke-direct/range {v30 .. v42}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->XIANTAO:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 8
    new-instance v7, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    const-string/jumbo v18, "REHONGJIU"

    const/16 v19, 0x7

    const/16 v20, 0x7d7

    const-string/jumbo v21, "\u70ed\u7ea2\u9152"

    const-string/jumbo v22, "video_makeup_rehongjiu"

    const/16 v25, 0x46

    const-string/jumbo v26, "https://xmaterial.tu.qq.com/xmaterial/materials/7f539b08-ce46-11eb-a9a6-22ffff0d45b2-video_makeup_rehongjiu.png"

    const-string/jumbo v28, "https://xmaterial.tu.qq.com/xmaterial/materials/41d3cdb6-1b8a-11ec-bb25-de4095e9037b-video_makeup_rehongjiu.zip"

    const-string/jumbo v29, "569b5eaa22f4794cffac8d1bc7c67efe"

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v29}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->REHONGJIU:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 9
    new-instance v8, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    const-string/jumbo v31, "XINJISUYAN"

    const/16 v32, 0x8

    const/16 v33, 0x7d8

    const-string/jumbo v34, "\u5fc3\u673a\u7d20\u989c"

    const-string/jumbo v35, "video_makeup_xinjisuyan"

    const/16 v38, 0x5a

    const-string/jumbo v39, "https://xmaterial.tu.qq.com/xmaterial/materials/9c83b8f2-ce46-11eb-82ba-ca8d69bfd21f-video_makeup_xinjisuyan.png"

    const-string/jumbo v41, "https://xmaterial.tu.qq.com/xmaterial/materials/7fe7bc5c-1b8a-11ec-a6a0-de4095e9037b-video_makeup_xinjisuyan.zip"

    const-string/jumbo v42, "1fad15bc96e0c76915e514630f3bc0f7"

    move-object/from16 v30, v8

    invoke-direct/range {v30 .. v42}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->XINJISUYAN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 10
    new-instance v9, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    const-string/jumbo v18, "XUEMEI"

    const/16 v19, 0x9

    const/16 v20, 0x7d9

    const-string/jumbo v21, "\u6821\u82b1\u5b66\u59b9"

    const-string/jumbo v22, "video_makeup_xuemei"

    const/16 v25, 0x50

    const-string/jumbo v26, "https://xmaterial.tu.qq.com/xmaterial/materials/441070ce-03df-11ec-8511-725129f1f05a-video_makeup_xuemei.jpg"

    const-string/jumbo v28, "https://xmaterial.tu.qq.com/xmaterial/materials/aa071d16-1b8a-11ec-bbb7-de4095e9037b-video_makeup_xuemei.zip"

    const-string/jumbo v29, "b136a51a5df5cb6c30bf980fb68fde35"

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v29}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->XUEMEI:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 11
    new-instance v10, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    const-string/jumbo v31, "FEILUOMENG"

    const/16 v32, 0xa

    const/16 v33, 0x7da

    const-string/jumbo v34, "\u8d39\u6d1b\u8499"

    const-string/jumbo v35, "video_makeup_feiluomeng"

    const-string/jumbo v39, "https://xmaterial.tu.qq.com/xmaterial/materials/47a07d02-ce46-11eb-bc80-0af30d6597c8-video_makeup_feiluomeng.png"

    const-string/jumbo v41, "https://xmaterial.tu.qq.com/xmaterial/materials/f1fecfb8-1b82-11ec-9f66-de4095e9037b-video_makeup_feiluomeng.zip"

    const-string/jumbo v42, "4d9861bfbed950c0707de604b759cdf4"

    move-object/from16 v30, v10

    invoke-direct/range {v30 .. v42}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->FEILUOMENG:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 12
    new-instance v11, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    const-string/jumbo v18, "WEISHAN"

    const/16 v19, 0xb

    const/16 v20, 0x7db

    const-string/jumbo v21, "\u5fae\u95ea"

    const-string/jumbo v22, "video_makeup_weishan"

    const-string/jumbo v26, "https://xmaterial.tu.qq.com/xmaterial/materials/8c173124-ce46-11eb-91bf-ca8d69bfd21f-video_makeup_weishan.png"

    const-string/jumbo v28, "https://xmaterial.tu.qq.com/xmaterial/materials/ff577cfa-1b82-11ec-868c-de4095e9037b-video_makeup_weishan.zip"

    const-string/jumbo v29, "2bfecd9bc6cc96075feaf27a100842c0"

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v29}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->WEISHAN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 13
    new-instance v12, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    const-string/jumbo v31, "GANGWEI"

    const/16 v32, 0xc

    const/16 v33, 0x7dc

    const-string/jumbo v34, "\u6e2f\u5473"

    const-string/jumbo v35, "video_makeup_gangwei"

    const/16 v38, 0x50

    const-string/jumbo v39, "https://xmaterial.tu.qq.com/xmaterial/materials/4e5a2274-ce46-11eb-8ff8-22ffff0d45b2-video_makeup_gangwei.png"

    const-string/jumbo v41, "https://xmaterial.tu.qq.com/xmaterial/materials/ef66979c-1b6c-11ec-ab94-de4095e9037b-video_makeup_gangwei.zip"

    const-string/jumbo v42, "33e61de93e75b8275ab7cae989b1d575"

    move-object/from16 v30, v12

    invoke-direct/range {v30 .. v42}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->GANGWEI:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 14
    new-instance v13, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    const-string/jumbo v18, "NAIBAI"

    const/16 v19, 0xd

    const/16 v20, 0x7dd

    const-string/jumbo v21, "\u5976\u767d"

    const-string/jumbo v22, "video_makeup_naibai"

    const/16 v25, 0x55

    const-string/jumbo v26, "https://xmaterial.tu.qq.com/xmaterial/materials/2241107a-03df-11ec-b891-b65e6d7ca696-video_makeup_naibai.jpg"

    const-string/jumbo v28, "https://xmaterial.tu.qq.com/xmaterial/materials/0f666f5c-1b83-11ec-a495-de4095e9037b-video_makeup_naibai.zip"

    const-string/jumbo v29, "9c0b4fae724874bfe3d3e3aadf9da01d"

    move-object/from16 v17, v13

    invoke-direct/range {v17 .. v29}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v13, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->NAIBAI:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 15
    new-instance v14, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    const-string/jumbo v31, "NAIXIONG"

    const/16 v32, 0xe

    const/16 v33, 0x7de

    const-string/jumbo v34, "\u5976\u51f6"

    const-string/jumbo v35, "video_makeup_naixiong"

    const/16 v38, 0x46

    const-string/jumbo v39, "https://xmaterial.tu.qq.com/xmaterial/materials/57be5a38-ce46-11eb-a634-22ffff0d45b2-video_makeup_naixiong.png"

    const-string/jumbo v41, "https://xmaterial.tu.qq.com/xmaterial/materials/21139112-1b83-11ec-a54c-de4095e9037b-video_makeup_naixiong.zip"

    const-string/jumbo v42, "70b0403bda53f6bcb1c8166cec675052"

    move-object/from16 v30, v14

    invoke-direct/range {v30 .. v42}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->NAIXIONG:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 16
    new-instance v15, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    const-string/jumbo v18, "BAITAO"

    const/16 v19, 0xf

    const/16 v20, 0x7df

    const-string/jumbo v21, "\u767d\u6843"

    const-string/jumbo v22, "video_makeup_baitao"

    const/16 v25, 0x64

    const-string/jumbo v26, "https://xmaterial.tu.qq.com/xmaterial/materials/328ff11c-03df-11ec-8e86-725129f1f05a-video_makeup_baitao.jpg"

    const-string/jumbo v28, "https://xmaterial.tu.qq.com/xmaterial/materials/2b81655c-1b83-11ec-b273-de4095e9037b-video_makeup_baitao.zip"

    const-string/jumbo v29, "d2f0169094042d57e549445fdd2deec4"

    move-object/from16 v17, v15

    invoke-direct/range {v17 .. v29}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v15, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->BAITAO:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 17
    new-instance v17, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    const-string/jumbo v31, "WOCAN"

    const/16 v32, 0x10

    const/16 v33, 0x7e0

    const-string/jumbo v34, "\u5367\u8695"

    const-string/jumbo v35, "video_makeup_wocan"

    const/16 v38, 0x55

    const-string/jumbo v39, "https://xmaterial.tu.qq.com/xmaterial/materials/76044692-ce46-11eb-aee2-ca8d69bfd21f-video_makeup_wocan.png"

    const-string/jumbo v41, "https://xmaterial.tu.qq.com/xmaterial/materials/3844f22c-1b83-11ec-9601-de4095e9037b-video_makeup_wocan.zip"

    const-string/jumbo v42, "46923137a7c018a95f91a967692f6293"

    move-object/from16 v30, v17

    invoke-direct/range {v30 .. v42}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v17, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->WOCAN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 18
    new-instance v31, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    const-string/jumbo v19, "NANFA"

    const/16 v20, 0x11

    const/16 v21, 0x7e1

    const-string/jumbo v22, "\u5357\u6cd5"

    const-string/jumbo v23, "video_makeup_nanfa"

    const/16 v24, 0x0

    const/16 v26, 0x50

    const-string/jumbo v27, "https://xmaterial.tu.qq.com/xmaterial/materials/63046a36-ce46-11eb-bbab-466b4b5f9600-video_makeup_nanfa.png"

    const/16 v28, 0x0

    const-string/jumbo v29, "https://xmaterial.tu.qq.com/xmaterial/materials/47ece9be-1b83-11ec-89ae-de4095e9037b-video_makeup_nanfa.zip"

    const-string/jumbo v30, "be7aaa85dcd3749dbe99270626323fab"

    move-object/from16 v18, v31

    invoke-direct/range {v18 .. v30}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v31, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->NANFA:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 19
    new-instance v18, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    const-string/jumbo v33, "DONGGANJICHE"

    const/16 v34, 0x12

    const/16 v35, 0x7e2

    const-string/jumbo v36, "\u52a8\u611f\u673a\u8f66"

    const-string/jumbo v37, "video_makeup_dongganjiche"

    const/16 v38, 0x0

    const/16 v39, 0x64

    const/16 v40, 0x46

    const-string/jumbo v41, "https://xmaterial.tu.qq.com/xmaterial/materials/381a9b10-ce46-11eb-ba22-22ffff0d45b2-video_makeup_dongganjiche.png"

    const/16 v42, 0x0

    const-string/jumbo v43, "https://xmaterial.tu.qq.com/xmaterial/materials/5e9b7856-1b83-11ec-b2ab-de4095e9037b-video_makeup_dongganjiche.zip"

    const-string/jumbo v44, "0e49978febd9e5d5a202e108c7bc8973"

    move-object/from16 v32, v18

    invoke-direct/range {v32 .. v44}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v18, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->DONGGANJICHE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    new-array v1, v1, [Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    const/16 v19, 0x0

    aput-object v0, v1, v19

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

    .line 20
    sput-object v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->$VALUES:[Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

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
    sget-object v6, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v7, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->select:Z

    .line 101
    .line 102
    iput v7, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->curValue:I

    .line 103
    .line 104
    move v6, p3

    .line 105
    iput v6, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->index:I

    .line 106
    .line 107
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->name:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->id:Ljava/lang/String;

    .line 110
    .line 111
    move/from16 v1, p6

    .line 112
    .line 113
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->min:I

    .line 114
    .line 115
    move/from16 v1, p7

    .line 116
    .line 117
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->max:I

    .line 118
    .line 119
    move/from16 v1, p8

    .line 120
    .line 121
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->defValue:I

    .line 122
    .line 123
    iput-object v3, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->onlineUrl:Ljava/lang/String;

    .line 124
    .line 125
    move/from16 v1, p10

    .line 126
    .line 127
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->offlineRes:I

    .line 128
    .line 129
    iput-object v4, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->onlineZipUrl:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v5, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->onlineZipMd5:Ljava/lang/String;

    .line 132
    .line 133
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->$VALUES:[Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCurValue()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->curValue:I

    .line 24
    .line 25
    return v0
.end method

.method public getDefValue()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->defValue:I

    .line 24
    .line 25
    return v0
.end method

.method public getIconRes()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->offlineRes:I

    .line 25
    .line 26
    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->id:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getIndex()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->index:I

    .line 24
    .line 25
    return v0
.end method

.method public getMax()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->max:I

    .line 25
    .line 26
    return v0
.end method

.method public getMin()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->min:I

    .line 25
    .line 26
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->name:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getOnlineUrl()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->onlineUrl:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getOnlineZipMd5()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->onlineZipMd5:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getOnlineZipUrl()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->onlineZipUrl:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getSelect()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->select:Z

    .line 25
    .line 26
    return v0
.end method

.method public isSelect()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->select:Z

    .line 24
    .line 25
    return v0
.end method

.method public loadFromLocal()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->index:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->n(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->defValue:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->h(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->curValue:I

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->index:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->l(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->select:Z

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->c(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->select:Z

    .line 46
    .line 47
    return-void
.end method

.method public saveToLocal()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->select:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->id:Ljava/lang/String;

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
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->index:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->n(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->curValue:I

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->v(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->index:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->l(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->select:Z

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->curValue:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->saveToLocal()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setSelect(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->select:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->saveToLocal()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
