.class public Lcom/tencent/mobileqq/confess/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/confess/c$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x11ebf

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/confess/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "#00B0C7"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "#FF6565"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "#B45EFF"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "#3C8DFE"

    .line 33
    .line 34
    .line 35
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/tencent/mobileqq/confess/c;->a:[Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method

.method public static a(II)[Lcom/tencent/mobileqq/confess/c$a;
    .locals 36

    move/from16 v0, p0

    move/from16 v1, p1

    const/16 v2, 0xc

    const/16 v3, 0xb

    const/16 v4, 0xa

    const/16 v5, 0x9

    const/16 v6, 0x8

    const/4 v7, 0x7

    const/4 v8, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-nez v0, :cond_4

    if-eqz v1, :cond_3

    if-eq v1, v14, :cond_2

    if-eq v1, v13, :cond_1

    if-eq v1, v12, :cond_0

    goto/16 :goto_0

    :cond_0
    new-array v0, v3, [Lcom/tencent/mobileqq/confess/c$a;

    .line 1
    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v16, 0x7f082b4a    # 1.8099978E38f

    const/16 v17, 0x8a

    const/16 v18, 0x58

    const/16 v19, 0x1

    const/high16 v20, 0x3f400000    # 0.75f

    move-object v15, v1

    invoke-direct/range {v15 .. v20}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v11

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v22, 0x7f082b44    # 1.8099966E38f

    const/16 v23, 0x44

    const/16 v24, 0xe8

    const/16 v25, 0x1

    const/high16 v26, 0x3f400000    # 0.75f

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v26}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v14

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v16, 0x7f082b48    # 1.8099974E38f

    const/16 v17, 0x12a

    const/16 v18, 0xce

    move-object v15, v1

    invoke-direct/range {v15 .. v20}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v13

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v22, 0x7f082b4b    # 1.809998E38f

    const/16 v23, 0x1e0

    const/16 v24, 0x8c

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v26}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v12

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v14, 0x7f082b68    # 1.8100039E38f

    const/16 v15, 0x17e

    const/16 v16, 0x8c

    const/16 v17, 0x1

    const/high16 v18, 0x3f400000    # 0.75f

    move-object v13, v1

    invoke-direct/range {v13 .. v18}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v10

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v20, 0x7f082b63    # 1.8100028E38f

    const/16 v21, 0x3c

    const/16 v22, 0x5a

    const/16 v23, 0x1

    const/high16 v24, 0x3f400000    # 0.75f

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v24}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v9

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v11, 0x7f082b61    # 1.8100024E38f

    const/16 v12, 0xb6

    const/16 v13, 0x40

    const/4 v14, 0x1

    const/high16 v15, 0x3f400000    # 0.75f

    move-object v10, v1

    invoke-direct/range {v10 .. v15}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v8

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v17, 0x7f082b61    # 1.8100024E38f

    const/16 v18, 0x1b8

    const/16 v19, 0xd2

    const/16 v20, 0x1

    const/high16 v21, 0x3f400000    # 0.75f

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v7

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v9, 0x7f082b63    # 1.8100028E38f

    const/16 v10, 0x1b8

    const/16 v11, 0x1e

    const/4 v12, 0x1

    const/high16 v13, 0x3f400000    # 0.75f

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v6

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v15, 0x7f082b63    # 1.8100028E38f

    const/16 v16, 0xbe

    const/16 v17, 0xc8

    const/16 v18, 0x1

    const/high16 v19, 0x3f400000    # 0.75f

    move-object v14, v1

    invoke-direct/range {v14 .. v19}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v5

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v7, 0x7f082b60    # 1.8100022E38f

    const/16 v8, 0x101

    const/16 v9, 0x52

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v4

    return-object v0

    :cond_1
    new-array v0, v4, [Lcom/tencent/mobileqq/confess/c$a;

    .line 2
    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v16, 0x7f082b44    # 1.8099966E38f

    const/16 v17, 0xae

    const/16 v18, 0x3a

    const/16 v19, 0x1

    const/high16 v20, 0x3f400000    # 0.75f

    move-object v15, v1

    invoke-direct/range {v15 .. v20}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v11

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v22, 0x7f082b46    # 1.809997E38f

    const/16 v23, 0x46

    const/16 v24, 0x92

    const/16 v25, 0x1

    const/high16 v26, 0x3f400000    # 0.75f

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v26}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v14

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v16, 0x7f082b48    # 1.8099974E38f

    const/16 v17, 0x186

    const/16 v18, 0x6a

    move-object v15, v1

    invoke-direct/range {v15 .. v20}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v13

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v22, 0x7f082b43    # 1.8099964E38f

    const/16 v23, 0xce

    const/16 v24, 0xf0

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v26}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v12

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v14, 0x7f082b45    # 1.8099968E38f

    const/16 v15, 0x1d6

    const/16 v16, 0xe1

    const/16 v17, 0x1

    const/high16 v18, 0x3f400000    # 0.75f

    move-object v13, v1

    invoke-direct/range {v13 .. v18}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v10

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v20, 0x7f082b64    # 1.810003E38f

    const/16 v21, 0x78

    const/16 v22, 0x58

    const/16 v23, 0x1

    const/high16 v24, 0x3f400000    # 0.75f

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v24}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v9

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v11, 0x7f082b64    # 1.810003E38f

    const/16 v12, 0x1e0

    const/16 v13, 0x46

    const/4 v14, 0x1

    const/high16 v15, 0x3f400000    # 0.75f

    move-object v10, v1

    invoke-direct/range {v10 .. v15}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v8

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v17, 0x7f082b61    # 1.8100024E38f

    const/16 v18, 0x6e

    const/16 v19, 0xe6

    const/16 v20, 0x1

    const/high16 v21, 0x3f400000    # 0.75f

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v7

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v9, 0x7f082b63    # 1.8100028E38f

    const/16 v10, 0x154

    const/16 v11, 0xd2

    const/4 v12, 0x1

    const/high16 v13, 0x3f400000    # 0.75f

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v6

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v15, 0x7f082b60    # 1.8100022E38f

    const/16 v16, 0x101

    const/16 v17, 0x52

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    move-object v14, v1

    invoke-direct/range {v14 .. v19}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v5

    return-object v0

    :cond_2
    new-array v0, v3, [Lcom/tencent/mobileqq/confess/c$a;

    .line 3
    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v16, 0x7f082b4b    # 1.809998E38f

    const/16 v17, 0x3c

    const/16 v18, 0x58

    const/16 v19, 0x1

    const/high16 v20, 0x3f400000    # 0.75f

    move-object v15, v1

    invoke-direct/range {v15 .. v20}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v11

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v22, 0x7f082b43    # 1.8099964E38f

    const/16 v23, 0xe2

    const/16 v24, 0x38

    const/16 v25, 0x1

    const/high16 v26, 0x3f400000    # 0.75f

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v26}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v14

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v16, 0x7f082b4a    # 1.8099978E38f

    const/16 v17, 0x1e0

    const/16 v18, 0x8c

    move-object v15, v1

    invoke-direct/range {v15 .. v20}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v13

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v22, 0x7f082b48    # 1.8099974E38f

    const/16 v23, 0x14a

    const/16 v24, 0xc6

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v26}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v12

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v14, 0x7f082b49    # 1.8099976E38f

    const/16 v15, 0xa8

    const/16 v16, 0xf4

    const/16 v17, 0x1

    const/high16 v18, 0x3f400000    # 0.75f

    move-object v13, v1

    invoke-direct/range {v13 .. v18}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v10

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v20, 0x7f082b63    # 1.8100028E38f

    const/16 v21, 0x12c

    const/16 v22, 0x32

    const/16 v23, 0x1

    const/high16 v24, 0x3f400000    # 0.75f

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v24}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v9

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v11, 0x7f082b64    # 1.810003E38f

    const/16 v12, 0x1cc

    const/16 v13, 0x32

    const/4 v14, 0x1

    const/high16 v15, 0x3f400000    # 0.75f

    move-object v10, v1

    invoke-direct/range {v10 .. v15}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v8

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v17, 0x7f082b61    # 1.8100024E38f

    const/16 v18, 0x3c

    const/16 v19, 0xe6

    const/16 v20, 0x1

    const/high16 v21, 0x3f400000    # 0.75f

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v7

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v9, 0x7f082b63    # 1.8100028E38f

    const/16 v10, 0x78

    const/16 v11, 0x78

    const/4 v12, 0x1

    const/high16 v13, 0x3f400000    # 0.75f

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v6

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v15, 0x7f082b63    # 1.8100028E38f

    const/16 v16, 0x1b8

    const/16 v17, 0x10e

    const/16 v18, 0x1

    const/high16 v19, 0x3f400000    # 0.75f

    move-object v14, v1

    invoke-direct/range {v14 .. v19}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v5

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v7, 0x7f082b60    # 1.8100022E38f

    const/16 v8, 0x101

    const/16 v9, 0x52

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v4

    return-object v0

    :cond_3
    new-array v0, v2, [Lcom/tencent/mobileqq/confess/c$a;

    .line 4
    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v16, 0x7f082b44    # 1.8099966E38f

    const/16 v17, 0x3c

    const/16 v18, 0x3c

    const/16 v19, 0x1

    const/high16 v20, 0x3f400000    # 0.75f

    move-object v15, v1

    invoke-direct/range {v15 .. v20}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v11

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v22, 0x7f082b49    # 1.8099976E38f

    const/16 v23, 0x1ca

    const/16 v24, 0x54

    const/16 v25, 0x1

    const/high16 v26, 0x3f400000    # 0.75f

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v26}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v14

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v16, 0x7f082b4a    # 1.8099978E38f

    const/16 v17, 0x8e

    const/16 v18, 0xfa

    move-object v15, v1

    invoke-direct/range {v15 .. v20}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v13

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v22, 0x7f082b44    # 1.8099966E38f

    const/16 v23, 0x170

    const/16 v24, 0xbc

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v26}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v12

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v14, 0x7f082b42    # 1.8099961E38f

    const/16 v15, 0xa8

    const/16 v16, 0x78

    const/16 v17, 0x1

    const/high16 v18, 0x3f400000    # 0.75f

    move-object v13, v1

    invoke-direct/range {v13 .. v18}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v10

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v20, 0x7f082b63    # 1.8100028E38f

    const/16 v21, 0x78

    const/16 v22, 0x28

    const/16 v23, 0x1

    const/high16 v24, 0x3f400000    # 0.75f

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v24}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v9

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v11, 0x7f082b64    # 1.810003E38f

    const/16 v12, 0x78

    const/16 v13, 0x6e

    const/4 v14, 0x1

    const/high16 v15, 0x3f400000    # 0.75f

    move-object v10, v1

    invoke-direct/range {v10 .. v15}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v8

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v17, 0x7f082b61    # 1.8100024E38f

    const/16 v18, 0x1e

    const/16 v19, 0x96

    const/16 v20, 0x1

    const/high16 v21, 0x3f400000    # 0.75f

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v7

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v9, 0x7f082b61    # 1.8100024E38f

    const/16 v10, 0xb4

    const/16 v11, 0xc8

    const/4 v12, 0x1

    const/high16 v13, 0x3f400000    # 0.75f

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v6

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v15, 0x7f082b63    # 1.8100028E38f

    const/16 v16, 0x1a4

    const/16 v17, 0xa0

    const/16 v18, 0x1

    const/high16 v19, 0x3f400000    # 0.75f

    move-object v14, v1

    invoke-direct/range {v14 .. v19}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v5

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v7, 0x7f082b64    # 1.810003E38f

    const/16 v8, 0x1ef

    const/16 v9, 0x96

    const/4 v10, 0x1

    const/high16 v11, 0x3f400000    # 0.75f

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v4

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v13, 0x7f082b60    # 1.8100022E38f

    const/16 v14, 0x101

    const/16 v15, 0x52

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    move-object v12, v1

    invoke-direct/range {v12 .. v17}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v3

    return-object v0

    :cond_4
    const/16 v16, 0xe

    const/16 v17, 0xd

    const/16 v15, 0x10

    if-ne v0, v14, :cond_9

    const/16 v0, 0x15

    const/16 v19, 0x14

    const/16 v20, 0x13

    const/16 v21, 0x12

    const/16 v22, 0x11

    if-eqz v1, :cond_8

    if-eq v1, v14, :cond_7

    if-eq v1, v13, :cond_6

    if-eq v1, v12, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v1, 0x1e

    new-array v1, v1, [Lcom/tencent/mobileqq/confess/c$a;

    .line 5
    new-instance v29, Lcom/tencent/mobileqq/confess/c$a;

    const v24, 0x7f082b44    # 1.8099966E38f

    const/16 v25, 0x68

    const/16 v26, 0x116

    const/16 v27, 0x1

    const/high16 v28, 0x3f800000    # 1.0f

    move-object/from16 v23, v29

    invoke-direct/range {v23 .. v28}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v29, v1, v11

    new-instance v11, Lcom/tencent/mobileqq/confess/c$a;

    const v31, 0x7f082b47    # 1.8099972E38f

    const/16 v32, 0x24c

    const/16 v33, 0xc8

    const/16 v34, 0x1

    const/high16 v35, 0x3f800000    # 1.0f

    move-object/from16 v30, v11

    invoke-direct/range {v30 .. v35}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v11, v1, v14

    new-instance v11, Lcom/tencent/mobileqq/confess/c$a;

    const v24, 0x7f082b43    # 1.8099964E38f

    const/16 v25, 0x2b2

    const/16 v26, 0x186

    move-object/from16 v23, v11

    invoke-direct/range {v23 .. v28}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v11, v1, v13

    new-instance v11, Lcom/tencent/mobileqq/confess/c$a;

    const v30, 0x7f082b46    # 1.809997E38f

    const/16 v31, 0x1a4

    const/16 v32, 0x216

    const/16 v33, 0x1

    const/high16 v34, 0x3f800000    # 1.0f

    move-object/from16 v29, v11

    invoke-direct/range {v29 .. v34}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v11, v1, v12

    new-instance v11, Lcom/tencent/mobileqq/confess/c$a;

    const v24, 0x7f082b45    # 1.8099968E38f

    const/16 v25, 0x5c

    const/16 v26, 0x250

    move-object/from16 v23, v11

    invoke-direct/range {v23 .. v28}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v11, v1, v10

    new-instance v10, Lcom/tencent/mobileqq/confess/c$a;

    const v30, 0x7f082b49    # 1.8099976E38f

    const/16 v31, 0x294

    const/16 v32, 0x270

    move-object/from16 v29, v10

    invoke-direct/range {v29 .. v34}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v10, v1, v9

    new-instance v9, Lcom/tencent/mobileqq/confess/c$a;

    const v24, 0x7f082b44    # 1.8099966E38f

    const/16 v25, 0x1db

    const/16 v26, 0x2df

    move-object/from16 v23, v9

    invoke-direct/range {v23 .. v28}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v9, v1, v8

    new-instance v8, Lcom/tencent/mobileqq/confess/c$a;

    const v30, 0x7f082b4a    # 1.8099978E38f

    const/16 v31, 0xc0

    const/16 v32, 0x332

    move-object/from16 v29, v8

    invoke-direct/range {v29 .. v34}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v8, v1, v7

    new-instance v7, Lcom/tencent/mobileqq/confess/c$a;

    const v10, 0x7f082b4b    # 1.809998E38f

    const/16 v11, 0x2b8

    const/16 v12, 0x370

    const/4 v13, 0x1

    const/high16 v14, 0x3f800000    # 1.0f

    move-object v9, v7

    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v7, v1, v6

    new-instance v6, Lcom/tencent/mobileqq/confess/c$a;

    const v24, 0x7f082b48    # 1.8099974E38f

    const/16 v25, 0x1ae

    const/16 v26, 0x3de

    move-object/from16 v23, v6

    invoke-direct/range {v23 .. v28}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v6, v1, v5

    new-instance v5, Lcom/tencent/mobileqq/confess/c$a;

    const v8, 0x7f082b43    # 1.8099964E38f

    const/16 v9, 0x40

    const/16 v10, 0x40a

    const/4 v11, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v5, v1, v4

    new-instance v4, Lcom/tencent/mobileqq/confess/c$a;

    const v24, 0x7f082b43    # 1.8099964E38f

    const/16 v25, 0x110

    const/16 v26, 0x4e2

    move-object/from16 v23, v4

    invoke-direct/range {v23 .. v28}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v4, v1, v3

    new-instance v3, Lcom/tencent/mobileqq/confess/c$a;

    const v6, 0x7f082b47    # 1.8099972E38f

    const/16 v7, 0x248

    const/16 v8, 0x4b5

    const/4 v9, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v3, v1, v2

    new-instance v2, Lcom/tencent/mobileqq/confess/c$a;

    const v24, 0x7f082b42    # 1.8099961E38f

    const/16 v25, 0xfe

    const/16 v26, 0x27e

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v28}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v2, v1, v17

    new-instance v2, Lcom/tencent/mobileqq/confess/c$a;

    const v4, 0x7f082b61    # 1.8100024E38f

    const/16 v5, 0xc8

    const/16 v6, 0x140

    const/4 v7, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v2, v1, v16

    new-instance v2, Lcom/tencent/mobileqq/confess/c$a;

    const v10, 0x7f082b61    # 1.8100024E38f

    const/16 v11, 0x104

    const/16 v12, 0x30c

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    const/16 v3, 0xf

    aput-object v2, v1, v3

    new-instance v2, Lcom/tencent/mobileqq/confess/c$a;

    const v5, 0x7f082b61    # 1.8100024E38f

    const/16 v6, 0x26c

    const/16 v7, 0x3e8

    const/4 v8, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v2, v1, v15

    new-instance v2, Lcom/tencent/mobileqq/confess/c$a;

    const v24, 0x7f082b61    # 1.8100024E38f

    const/16 v25, 0x96

    const/16 v26, 0x4e2

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v28}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v2, v1, v22

    new-instance v2, Lcom/tencent/mobileqq/confess/c$a;

    const v4, 0x7f082b62    # 1.8100026E38f

    const/16 v5, 0x46

    const/16 v6, 0x1a4

    const/4 v7, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v2, v1, v21

    new-instance v2, Lcom/tencent/mobileqq/confess/c$a;

    const v10, 0x7f082b62    # 1.8100026E38f

    const/16 v11, 0x1cc

    const/16 v12, 0x24e

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v2, v1, v20

    new-instance v2, Lcom/tencent/mobileqq/confess/c$a;

    const/16 v5, 0x276

    const/16 v6, 0x1c2

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v2, v1, v19

    new-instance v2, Lcom/tencent/mobileqq/confess/c$a;

    const v10, 0x7f082b63    # 1.8100028E38f

    const/16 v11, 0x46

    const/16 v12, 0x320

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v2, v1, v0

    new-instance v0, Lcom/tencent/mobileqq/confess/c$a;

    const v4, 0x7f082b63    # 1.8100028E38f

    const/16 v5, 0x118

    const/16 v6, 0x3d4

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    const/16 v2, 0x16

    aput-object v0, v1, v2

    new-instance v0, Lcom/tencent/mobileqq/confess/c$a;

    const/16 v5, 0x262

    const/16 v6, 0x2d0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    const/16 v2, 0x17

    aput-object v0, v1, v2

    new-instance v0, Lcom/tencent/mobileqq/confess/c$a;

    const/16 v5, 0x1e0

    const/16 v6, 0x4c4

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    const/16 v2, 0x18

    aput-object v0, v1, v2

    new-instance v0, Lcom/tencent/mobileqq/confess/c$a;

    const v4, 0x7f082b64    # 1.810003E38f

    const/16 v5, 0xaa

    const/16 v6, 0x24e

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    const/16 v2, 0x19

    aput-object v0, v1, v2

    new-instance v0, Lcom/tencent/mobileqq/confess/c$a;

    const/16 v5, 0x14a

    const/16 v6, 0x488

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    const/16 v2, 0x1a

    aput-object v0, v1, v2

    new-instance v0, Lcom/tencent/mobileqq/confess/c$a;

    const/16 v5, 0x2bc

    const/16 v6, 0x2a8

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    const/16 v2, 0x1b

    aput-object v0, v1, v2

    new-instance v0, Lcom/tencent/mobileqq/confess/c$a;

    const/16 v5, 0x294

    const/16 v6, 0x122

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    const/16 v2, 0x1c

    aput-object v0, v1, v2

    new-instance v0, Lcom/tencent/mobileqq/confess/c$a;

    const v4, 0x7f082b67    # 1.8100037E38f

    const/16 v5, 0x177

    const/16 v6, 0x86

    const/4 v7, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    const/16 v2, 0x1d

    aput-object v0, v1, v2

    return-object v1

    :cond_6
    const/16 v1, 0x1b

    new-array v1, v1, [Lcom/tencent/mobileqq/confess/c$a;

    .line 6
    new-instance v29, Lcom/tencent/mobileqq/confess/c$a;

    const v24, 0x7f082b44    # 1.8099966E38f

    const/16 v25, 0x6e

    const/16 v26, 0xdc

    const/16 v27, 0x1

    const/high16 v28, 0x3f800000    # 1.0f

    move-object/from16 v23, v29

    invoke-direct/range {v23 .. v28}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v29, v1, v11

    new-instance v11, Lcom/tencent/mobileqq/confess/c$a;

    const v31, 0x7f082b4a    # 1.8099978E38f

    const/16 v32, 0x28e

    const/16 v33, 0xf0

    const/16 v34, 0x1

    const/high16 v35, 0x3f800000    # 1.0f

    move-object/from16 v30, v11

    invoke-direct/range {v30 .. v35}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v11, v1, v14

    new-instance v11, Lcom/tencent/mobileqq/confess/c$a;

    const v24, 0x7f082b48    # 1.8099974E38f

    const/16 v25, 0x232

    const/16 v26, 0x1e2

    move-object/from16 v23, v11

    invoke-direct/range {v23 .. v28}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v11, v1, v13

    new-instance v11, Lcom/tencent/mobileqq/confess/c$a;

    const v30, 0x7f082b46    # 1.809997E38f

    const/16 v31, 0x5f

    const/16 v32, 0x219

    const/16 v33, 0x1

    const/high16 v34, 0x3f800000    # 1.0f

    move-object/from16 v29, v11

    invoke-direct/range {v29 .. v34}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v11, v1, v12

    new-instance v11, Lcom/tencent/mobileqq/confess/c$a;

    const v24, 0x7f082b43    # 1.8099964E38f

    const/16 v25, 0x127

    const/16 v26, 0x2a0

    move-object/from16 v23, v11

    invoke-direct/range {v23 .. v28}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v11, v1, v10

    new-instance v10, Lcom/tencent/mobileqq/confess/c$a;

    const v30, 0x7f082b45    # 1.8099968E38f

    const/16 v31, 0x2ab

    const/16 v32, 0x294

    move-object/from16 v29, v10

    invoke-direct/range {v29 .. v34}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v10, v1, v9

    new-instance v9, Lcom/tencent/mobileqq/confess/c$a;

    const v24, 0x7f082b47    # 1.8099972E38f

    const/16 v25, 0x3c

    const/16 v26, 0x352

    move-object/from16 v23, v9

    invoke-direct/range {v23 .. v28}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v9, v1, v8

    new-instance v8, Lcom/tencent/mobileqq/confess/c$a;

    const v30, 0x7f082b49    # 1.8099976E38f

    const/16 v31, 0x1ba

    const/16 v32, 0x368

    move-object/from16 v29, v8

    invoke-direct/range {v29 .. v34}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v8, v1, v7

    new-instance v7, Lcom/tencent/mobileqq/confess/c$a;

    const v10, 0x7f082b43    # 1.8099964E38f

    const/16 v11, 0x72

    const/16 v12, 0x416

    const/4 v13, 0x1

    const/high16 v14, 0x3f800000    # 1.0f

    move-object v9, v7

    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v7, v1, v6

    new-instance v6, Lcom/tencent/mobileqq/confess/c$a;

    const v24, 0x7f082b44    # 1.8099966E38f

    const/16 v25, 0x2a8

    const/16 v26, 0x3b6

    move-object/from16 v23, v6

    invoke-direct/range {v23 .. v28}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v6, v1, v5

    new-instance v5, Lcom/tencent/mobileqq/confess/c$a;

    const v8, 0x7f082b49    # 1.8099976E38f

    const/16 v9, 0xe6

    const/16 v10, 0x4ad

    const/4 v11, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v5, v1, v4

    new-instance v4, Lcom/tencent/mobileqq/confess/c$a;

    const v24, 0x7f082b4b    # 1.809998E38f

    const/16 v25, 0x1e0

    const/16 v26, 0x4ec

    move-object/from16 v23, v4

    invoke-direct/range {v23 .. v28}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v4, v1, v3

    new-instance v3, Lcom/tencent/mobileqq/confess/c$a;

    const v6, 0x7f082b68    # 1.8100039E38f

    const/16 v7, 0x29e

    const/16 v8, 0x4b0

    const/4 v9, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v3, v1, v2

    new-instance v2, Lcom/tencent/mobileqq/confess/c$a;

    const v24, 0x7f082b61    # 1.8100024E38f

    const/16 v25, 0x8c

    const/16 v26, 0x276

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v28}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v2, v1, v17

    new-instance v2, Lcom/tencent/mobileqq/confess/c$a;

    const v4, 0x7f082b61    # 1.8100024E38f

    const/16 v5, 0x1f4

    const/16 v6, 0x3c0

    const/4 v7, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v2, v1, v16

    new-instance v2, Lcom/tencent/mobileqq/confess/c$a;

    const v10, 0x7f082b61    # 1.8100024E38f

    const/16 v11, 0x14a

    const/16 v12, 0x41a

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    const/16 v3, 0xf

    aput-object v2, v1, v3

    new-instance v2, Lcom/tencent/mobileqq/confess/c$a;

    const v5, 0x7f082b61    # 1.8100024E38f

    const/16 v6, 0x32

    const/16 v7, 0x47e

    const/4 v8, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v2, v1, v15

    new-instance v2, Lcom/tencent/mobileqq/confess/c$a;

    const v24, 0x7f082b62    # 1.8100026E38f

    const/16 v25, 0x122

    const/16 v26, 0x1ae

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v28}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v2, v1, v22

    new-instance v2, Lcom/tencent/mobileqq/confess/c$a;

    const v4, 0x7f082b62    # 1.8100026E38f

    const/16 v5, 0x14a

    const/16 v6, 0x2f8

    const/4 v7, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v2, v1, v21

    new-instance v2, Lcom/tencent/mobileqq/confess/c$a;

    const v10, 0x7f082b63    # 1.8100028E38f

    const/16 v11, 0x3c

    const/16 v12, 0x136

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v2, v1, v20

    new-instance v2, Lcom/tencent/mobileqq/confess/c$a;

    const v4, 0x7f082b63    # 1.8100028E38f

    const/16 v5, 0x1e0

    const/16 v6, 0x244

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v2, v1, v19

    new-instance v2, Lcom/tencent/mobileqq/confess/c$a;

    const/16 v11, 0xdc

    const/16 v12, 0x334

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v2, v1, v0

    new-instance v0, Lcom/tencent/mobileqq/confess/c$a;

    const v4, 0x7f082b64    # 1.810003E38f

    const/16 v5, 0x258

    const/16 v6, 0x96

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    const/16 v2, 0x16

    aput-object v0, v1, v2

    new-instance v0, Lcom/tencent/mobileqq/confess/c$a;

    const/16 v5, 0x2bc

    const/16 v6, 0x19a

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    const/16 v2, 0x17

    aput-object v0, v1, v2

    new-instance v0, Lcom/tencent/mobileqq/confess/c$a;

    const/16 v5, 0x19

    const/16 v6, 0x384

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    const/16 v2, 0x18

    aput-object v0, v1, v2

    new-instance v0, Lcom/tencent/mobileqq/confess/c$a;

    const/16 v5, 0x96

    const/16 v6, 0x1ae

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    const/16 v2, 0x19

    aput-object v0, v1, v2

    new-instance v0, Lcom/tencent/mobileqq/confess/c$a;

    const v4, 0x7f082b67    # 1.8100037E38f

    const/16 v5, 0x177

    const/16 v6, 0x86

    const/4 v7, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    const/16 v2, 0x1a

    aput-object v0, v1, v2

    return-object v1

    :cond_7
    const/16 v1, 0x1a

    new-array v1, v1, [Lcom/tencent/mobileqq/confess/c$a;

    .line 7
    new-instance v29, Lcom/tencent/mobileqq/confess/c$a;

    const v24, 0x7f082b48    # 1.8099974E38f

    const/16 v25, 0x6e

    const/16 v26, 0x170

    const/16 v27, 0x1

    const/high16 v28, 0x3f800000    # 1.0f

    move-object/from16 v23, v29

    invoke-direct/range {v23 .. v28}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v29, v1, v11

    new-instance v11, Lcom/tencent/mobileqq/confess/c$a;

    const v31, 0x7f082b49    # 1.8099976E38f

    const/16 v32, 0x23a

    const/16 v33, 0x100

    const/16 v34, 0x1

    const/high16 v35, 0x3f800000    # 1.0f

    move-object/from16 v30, v11

    invoke-direct/range {v30 .. v35}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v11, v1, v14

    new-instance v11, Lcom/tencent/mobileqq/confess/c$a;

    const v24, 0x7f082b44    # 1.8099966E38f

    const/16 v25, 0x28f

    const/16 v26, 0x1db

    move-object/from16 v23, v11

    invoke-direct/range {v23 .. v28}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v11, v1, v13

    new-instance v11, Lcom/tencent/mobileqq/confess/c$a;

    const v30, 0x7f082b4b    # 1.809998E38f

    const/16 v31, 0x4b

    const/16 v32, 0x2e4

    const/16 v33, 0x1

    const/high16 v34, 0x3f800000    # 1.0f

    move-object/from16 v29, v11

    invoke-direct/range {v29 .. v34}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v11, v1, v12

    new-instance v11, Lcom/tencent/mobileqq/confess/c$a;

    const v24, 0x7f082b43    # 1.8099964E38f

    const/16 v25, 0x140

    const/16 v26, 0x2ae

    move-object/from16 v23, v11

    invoke-direct/range {v23 .. v28}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v11, v1, v10

    new-instance v10, Lcom/tencent/mobileqq/confess/c$a;

    const v30, 0x7f082b4a    # 1.8099978E38f

    const/16 v31, 0x29e

    const/16 v32, 0x340

    move-object/from16 v29, v10

    invoke-direct/range {v29 .. v34}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v10, v1, v9

    new-instance v9, Lcom/tencent/mobileqq/confess/c$a;

    const v24, 0x7f082b48    # 1.8099974E38f

    const/16 v25, 0x1f9

    const/16 v26, 0x3bb

    move-object/from16 v23, v9

    invoke-direct/range {v23 .. v28}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v9, v1, v8

    new-instance v8, Lcom/tencent/mobileqq/confess/c$a;

    const v30, 0x7f082b49    # 1.8099976E38f

    const/16 v31, 0x104

    const/16 v32, 0x3fc

    move-object/from16 v29, v8

    invoke-direct/range {v29 .. v34}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v8, v1, v7

    new-instance v7, Lcom/tencent/mobileqq/confess/c$a;

    const v10, 0x7f082b47    # 1.8099972E38f

    const/16 v11, 0x4b

    const/16 v12, 0x4c0

    const/4 v13, 0x1

    const/high16 v14, 0x3f800000    # 1.0f

    move-object v9, v7

    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v7, v1, v6

    new-instance v6, Lcom/tencent/mobileqq/confess/c$a;

    const v24, 0x7f082b43    # 1.8099964E38f

    const/16 v25, 0x235

    const/16 v26, 0x4d3

    move-object/from16 v23, v6

    invoke-direct/range {v23 .. v28}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v6, v1, v5

    new-instance v5, Lcom/tencent/mobileqq/confess/c$a;

    const v8, 0x7f082b68    # 1.8100039E38f

    const/16 v9, 0x1ae

    const/16 v10, 0x163

    const/4 v11, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v5, v1, v4

    new-instance v4, Lcom/tencent/mobileqq/confess/c$a;

    const v24, 0x7f082b42    # 1.8099961E38f

    const/16 v25, 0x6e

    const/16 v26, 0xae

    move-object/from16 v23, v4

    invoke-direct/range {v23 .. v28}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v4, v1, v3

    new-instance v3, Lcom/tencent/mobileqq/confess/c$a;

    const v6, 0x7f082b61    # 1.8100024E38f

    const/16 v7, 0x8c

    const/16 v8, 0xfa

    const/4 v9, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v3, v1, v2

    new-instance v2, Lcom/tencent/mobileqq/confess/c$a;

    const v24, 0x7f082b64    # 1.810003E38f

    const/16 v25, 0x280

    const/16 v26, 0xc3

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v28}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v2, v1, v17

    new-instance v2, Lcom/tencent/mobileqq/confess/c$a;

    const v4, 0x7f082b61    # 1.8100024E38f

    const/16 v5, 0xaa

    const/16 v6, 0x1c2

    const/4 v7, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v2, v1, v16

    new-instance v2, Lcom/tencent/mobileqq/confess/c$a;

    const v10, 0x7f082b63    # 1.8100028E38f

    const/16 v11, 0x1ea

    const/16 v12, 0x4c4

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    const/16 v3, 0xf

    aput-object v2, v1, v3

    new-instance v2, Lcom/tencent/mobileqq/confess/c$a;

    const v5, 0x7f082b62    # 1.8100026E38f

    const/16 v6, 0x15e

    const/16 v7, 0x208

    const/4 v8, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v2, v1, v15

    new-instance v2, Lcom/tencent/mobileqq/confess/c$a;

    const v24, 0x7f082b62    # 1.8100026E38f

    const/16 v25, 0x276

    const/16 v26, 0x19a

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v28}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v2, v1, v22

    new-instance v2, Lcom/tencent/mobileqq/confess/c$a;

    const v4, 0x7f082b64    # 1.810003E38f

    const/16 v5, 0x3c

    const/16 v6, 0x1f4

    const/4 v7, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v2, v1, v21

    new-instance v2, Lcom/tencent/mobileqq/confess/c$a;

    const v10, 0x7f082b64    # 1.810003E38f

    const/16 v11, 0x2a8

    const/16 v12, 0x28f

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v2, v1, v20

    new-instance v2, Lcom/tencent/mobileqq/confess/c$a;

    const/16 v5, 0x136

    const/16 v6, 0x456

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v2, v1, v19

    new-instance v2, Lcom/tencent/mobileqq/confess/c$a;

    const v10, 0x7f082b63    # 1.8100028E38f

    const/16 v11, 0x1d6

    const/16 v12, 0x294

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v2, v1, v0

    new-instance v0, Lcom/tencent/mobileqq/confess/c$a;

    const v4, 0x7f082b63    # 1.8100028E38f

    const/16 v5, 0xbe

    const/16 v6, 0x30c

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    const/16 v2, 0x16

    aput-object v0, v1, v2

    new-instance v0, Lcom/tencent/mobileqq/confess/c$a;

    const/16 v5, 0x2a8

    const/16 v6, 0x424

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    const/16 v2, 0x17

    aput-object v0, v1, v2

    new-instance v0, Lcom/tencent/mobileqq/confess/c$a;

    const v4, 0x7f082b61    # 1.8100024E38f

    const/16 v5, 0xb4

    const/16 v6, 0x4ce

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    const/16 v2, 0x18

    aput-object v0, v1, v2

    new-instance v0, Lcom/tencent/mobileqq/confess/c$a;

    const v4, 0x7f082b67    # 1.8100037E38f

    const/16 v5, 0x177

    const/16 v6, 0x86

    const/4 v7, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    const/16 v2, 0x19

    aput-object v0, v1, v2

    return-object v1

    :cond_8
    const/16 v1, 0x1e

    new-array v1, v1, [Lcom/tencent/mobileqq/confess/c$a;

    .line 8
    new-instance v29, Lcom/tencent/mobileqq/confess/c$a;

    const v24, 0x7f082b45    # 1.8099968E38f

    const/16 v25, 0x6e

    const/16 v26, 0xe6

    const/16 v27, 0x1

    const/high16 v28, 0x3f800000    # 1.0f

    move-object/from16 v23, v29

    invoke-direct/range {v23 .. v28}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v29, v1, v11

    new-instance v11, Lcom/tencent/mobileqq/confess/c$a;

    const v31, 0x7f082b48    # 1.8099974E38f

    const/16 v32, 0x290

    const/16 v33, 0xaa

    const/16 v34, 0x1

    const/high16 v35, 0x3f800000    # 1.0f

    move-object/from16 v30, v11

    invoke-direct/range {v30 .. v35}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v11, v1, v14

    new-instance v11, Lcom/tencent/mobileqq/confess/c$a;

    const v24, 0x7f082b43    # 1.8099964E38f

    const/16 v25, 0x204

    const/16 v26, 0x15e

    move-object/from16 v23, v11

    invoke-direct/range {v23 .. v28}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v11, v1, v13

    new-instance v11, Lcom/tencent/mobileqq/confess/c$a;

    const v30, 0x7f082b44    # 1.8099966E38f

    const/16 v31, 0x54

    const/16 v32, 0x226

    const/16 v33, 0x1

    const/high16 v34, 0x3f800000    # 1.0f

    move-object/from16 v29, v11

    invoke-direct/range {v29 .. v34}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v11, v1, v12

    new-instance v11, Lcom/tencent/mobileqq/confess/c$a;

    const v24, 0x7f082b49    # 1.8099976E38f

    const/16 v25, 0x290

    const/16 v26, 0x24a

    move-object/from16 v23, v11

    invoke-direct/range {v23 .. v28}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v11, v1, v10

    new-instance v10, Lcom/tencent/mobileqq/confess/c$a;

    const/16 v31, 0x20e

    const/16 v32, 0x2df

    move-object/from16 v29, v10

    invoke-direct/range {v29 .. v34}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v10, v1, v9

    new-instance v9, Lcom/tencent/mobileqq/confess/c$a;

    const v24, 0x7f082b4a    # 1.8099978E38f

    const/16 v25, 0xc6

    const/16 v26, 0x33e

    move-object/from16 v23, v9

    invoke-direct/range {v23 .. v28}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v9, v1, v8

    new-instance v8, Lcom/tencent/mobileqq/confess/c$a;

    const v30, 0x7f082b46    # 1.809997E38f

    const/16 v31, 0x46

    const/16 v32, 0x3f8

    move-object/from16 v29, v8

    invoke-direct/range {v29 .. v34}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v8, v1, v7

    new-instance v7, Lcom/tencent/mobileqq/confess/c$a;

    const v10, 0x7f082b48    # 1.8099974E38f

    const/16 v11, 0x18d

    const/16 v12, 0x3b8

    const/4 v13, 0x1

    const/high16 v14, 0x3f800000    # 1.0f

    move-object v9, v7

    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v7, v1, v6

    new-instance v6, Lcom/tencent/mobileqq/confess/c$a;

    const v24, 0x7f082b4b    # 1.809998E38f

    const/16 v25, 0x29e

    const/16 v26, 0x370

    move-object/from16 v23, v6

    invoke-direct/range {v23 .. v28}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v6, v1, v5

    new-instance v5, Lcom/tencent/mobileqq/confess/c$a;

    const v8, 0x7f082b43    # 1.8099964E38f

    const/16 v9, 0xdc

    const/16 v10, 0x4e9

    const/4 v11, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v5, v1, v4

    new-instance v4, Lcom/tencent/mobileqq/confess/c$a;

    const v24, 0x7f082b47    # 1.8099972E38f

    const/16 v25, 0x25e

    const/16 v26, 0x4c4

    move-object/from16 v23, v4

    invoke-direct/range {v23 .. v28}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v4, v1, v3

    new-instance v3, Lcom/tencent/mobileqq/confess/c$a;

    const v6, 0x7f082b68    # 1.8100039E38f

    const/16 v7, 0x1c4

    const/16 v8, 0x1db

    const/4 v9, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v3, v1, v2

    new-instance v2, Lcom/tencent/mobileqq/confess/c$a;

    const v24, 0x7f082b42    # 1.8099961E38f

    const/16 v25, 0xf0

    const/16 v26, 0x285

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v28}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v2, v1, v17

    new-instance v2, Lcom/tencent/mobileqq/confess/c$a;

    const v4, 0x7f082b61    # 1.8100024E38f

    const/16 v5, 0xa0

    const/16 v6, 0x12c

    const/4 v7, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v2, v1, v16

    new-instance v2, Lcom/tencent/mobileqq/confess/c$a;

    const v10, 0x7f082b64    # 1.810003E38f

    const/16 v11, 0x294

    const/16 v12, 0x14a

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    const/16 v3, 0xf

    aput-object v2, v1, v3

    new-instance v2, Lcom/tencent/mobileqq/confess/c$a;

    const v5, 0x7f082b62    # 1.8100026E38f

    const/16 v6, 0x26c

    const/16 v7, 0x1c2

    const/4 v8, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v2, v1, v15

    new-instance v2, Lcom/tencent/mobileqq/confess/c$a;

    const v24, 0x7f082b63    # 1.8100028E38f

    const/16 v25, 0xaf

    const/16 v26, 0x1f4

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v28}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v2, v1, v22

    new-instance v2, Lcom/tencent/mobileqq/confess/c$a;

    const v4, 0x7f082b63    # 1.8100028E38f

    const/16 v5, 0x1cc

    const/16 v6, 0x23a

    const/4 v7, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v2, v1, v21

    new-instance v2, Lcom/tencent/mobileqq/confess/c$a;

    const/16 v11, 0xb4

    const/16 v12, 0x276

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v2, v1, v20

    new-instance v2, Lcom/tencent/mobileqq/confess/c$a;

    const v4, 0x7f082b61    # 1.8100024E38f

    const/16 v5, 0x28

    const/16 v6, 0x2b2

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v2, v1, v19

    new-instance v2, Lcom/tencent/mobileqq/confess/c$a;

    const v10, 0x7f082b61    # 1.8100024E38f

    const/16 v11, 0x104

    const/16 v12, 0x2ee

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v2, v1, v0

    new-instance v0, Lcom/tencent/mobileqq/confess/c$a;

    const v4, 0x7f082b64    # 1.810003E38f

    const/16 v5, 0x2c6

    const/16 v6, 0x258

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    const/16 v2, 0x16

    aput-object v0, v1, v2

    new-instance v0, Lcom/tencent/mobileqq/confess/c$a;

    const v4, 0x7f082b63    # 1.8100028E38f

    const/16 v5, 0x258

    const/16 v6, 0x2c6

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    const/16 v2, 0x17

    aput-object v0, v1, v2

    new-instance v0, Lcom/tencent/mobileqq/confess/c$a;

    const/16 v5, 0x8c

    const/16 v6, 0x3ca

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    const/16 v2, 0x18

    aput-object v0, v1, v2

    new-instance v0, Lcom/tencent/mobileqq/confess/c$a;

    const v4, 0x7f082b61    # 1.8100024E38f

    const/16 v5, 0x55

    const/16 v6, 0x4b0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    const/16 v2, 0x19

    aput-object v0, v1, v2

    new-instance v0, Lcom/tencent/mobileqq/confess/c$a;

    const/16 v5, 0x258

    const/16 v6, 0x41a

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    const/16 v2, 0x1a

    aput-object v0, v1, v2

    new-instance v0, Lcom/tencent/mobileqq/confess/c$a;

    const v4, 0x7f082b64    # 1.810003E38f

    const/16 v5, 0x1a4

    const/16 v6, 0x44c

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    const/16 v2, 0x1b

    aput-object v0, v1, v2

    new-instance v0, Lcom/tencent/mobileqq/confess/c$a;

    const v4, 0x7f082b63    # 1.8100028E38f

    const/16 v5, 0x21c

    const/16 v6, 0x4e2

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    const/16 v2, 0x1c

    aput-object v0, v1, v2

    new-instance v0, Lcom/tencent/mobileqq/confess/c$a;

    const v4, 0x7f082b67    # 1.8100037E38f

    const/16 v5, 0x177

    const/16 v6, 0x86

    const/4 v7, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    const/16 v2, 0x1d

    aput-object v0, v1, v2

    return-object v1

    :cond_9
    if-ne v0, v13, :cond_a

    new-array v0, v15, [Lcom/tencent/mobileqq/confess/c$a;

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v20, 0x7f082b45    # 1.8099968E38f

    const/16 v21, 0x6e

    const/16 v22, 0x136

    const/16 v23, 0x1

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v24}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v11

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v26, 0x7f082b48    # 1.8099974E38f

    const/16 v27, 0x28a

    const/16 v28, 0xd8

    const/16 v29, 0x1

    const/high16 v30, 0x3f800000    # 1.0f

    move-object/from16 v25, v1

    invoke-direct/range {v25 .. v30}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v14

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v20, 0x7f082b43    # 1.8099964E38f

    const/16 v21, 0x204

    const/16 v22, 0x15e

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v24}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v13

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v26, 0x7f082b45    # 1.8099968E38f

    const/16 v27, 0x5c

    const/16 v28, 0x250

    move-object/from16 v25, v1

    invoke-direct/range {v25 .. v30}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v12

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v20, 0x7f082b49    # 1.8099976E38f

    const/16 v21, 0x290

    const/16 v22, 0x24a

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v24}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v10

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v26, 0x7f082b44    # 1.8099966E38f

    const/16 v27, 0x1d6

    const/16 v28, 0x2cc

    move-object/from16 v25, v1

    invoke-direct/range {v25 .. v30}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v9

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v11, 0x7f082b4a    # 1.8099978E38f

    const/16 v12, 0xc6

    const/16 v13, 0x33e

    const/4 v14, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    move-object v10, v1

    invoke-direct/range {v10 .. v15}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v8

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v20, 0x7f082b4b    # 1.809998E38f

    const/16 v21, 0x29e

    const/16 v22, 0x3d4

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v24}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v7

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v9, 0x7f082b48    # 1.8099974E38f

    const/16 v10, 0x18d

    const/16 v11, 0x424

    const/4 v12, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v6

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v20, 0x7f082b46    # 1.809997E38f

    const/16 v21, 0x46

    const/16 v22, 0x3f8

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v24}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v5

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v7, 0x7f082b61    # 1.8100024E38f

    const/16 v8, 0xc8

    const/16 v9, 0x140

    const/4 v10, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v4

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v20, 0x7f082b42    # 1.8099961E38f

    const/16 v21, 0xf0

    const/16 v22, 0x1b6

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v24}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v3

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v5, 0x7f082b68    # 1.8100039E38f

    const/16 v6, 0x1c4

    const/16 v7, 0x1db

    const/4 v8, 0x1

    const/high16 v9, 0x3f400000    # 0.75f

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v2

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v11, 0x7f082b61    # 1.8100024E38f

    const/16 v12, 0xc8

    const/16 v13, 0x258

    move-object v10, v1

    invoke-direct/range {v10 .. v15}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v17

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v3, 0x7f082b61    # 1.8100024E38f

    const/16 v4, 0x3e8

    const/16 v5, 0x26c

    const/4 v6, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    aput-object v1, v0, v16

    new-instance v1, Lcom/tencent/mobileqq/confess/c$a;

    const v9, 0x7f082b62    # 1.8100026E38f

    const/16 v10, 0x46

    const/16 v11, 0x1a4

    const/4 v12, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lcom/tencent/mobileqq/confess/c$a;-><init>(IIIZF)V

    const/16 v2, 0xf

    aput-object v1, v0, v2

    return-object v0

    :cond_a
    :goto_0
    new-array v0, v11, [Lcom/tencent/mobileqq/confess/c$a;

    return-object v0
.end method

.method public static b(Ljava/lang/String;F)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/confess/e;->a(Ljava/lang/String;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    cmpl-float v0, v0, p1

    .line 6
    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    const/high16 v0, 0x40400000    # 3.0f

    .line 10
    .line 11
    sub-float v0, p1, v0

    .line 12
    .line 13
    float-to-int v0, v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    move v2, v0

    .line 20
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-string/jumbo v4, "\u2026"

    .line 25
    .line 26
    .line 27
    if-ge v0, v3, :cond_1

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Lcom/tencent/mobileqq/confess/e;->a(Ljava/lang/String;)F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    cmpl-float v3, v3, p1

    .line 53
    .line 54
    if-lez v3, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    add-int/lit8 v2, v0, 0x1

    .line 58
    .line 59
    move v6, v2

    .line 60
    move v2, v0

    .line 61
    move v0, v6

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :cond_2
    return-object p0
.end method
