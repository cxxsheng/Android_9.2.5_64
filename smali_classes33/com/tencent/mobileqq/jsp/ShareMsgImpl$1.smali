.class Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->r(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic D:Ljava/lang/String;

.field final synthetic E:Ljava/lang/String;

.field final synthetic F:Ljava/lang/String;

.field final synthetic G:Ljava/lang/String;

.field final synthetic H:Ljava/lang/String;

.field final synthetic I:I

.field final synthetic J:Ljava/lang/String;

.field final synthetic K:I

.field final synthetic L:Ljava/lang/String;

.field final synthetic M:Landroid/app/Activity;

.field final synthetic d:Ljava/util/HashMap;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Lorg/json/JSONObject;

.field final synthetic this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/jsp/ShareMsgImpl;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Landroid/app/Activity;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p15

    move-object/from16 v15, p17

    .line 1
    iput-object v1, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    iput-object v2, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->d:Ljava/util/HashMap;

    iput-object v3, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->e:Ljava/lang/String;

    iput-object v4, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->f:Ljava/lang/String;

    iput-object v5, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->h:Ljava/lang/String;

    iput-object v6, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->i:Ljava/lang/String;

    iput-object v7, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->m:Lorg/json/JSONObject;

    iput-object v8, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->C:Ljava/lang/String;

    iput-object v9, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->D:Ljava/lang/String;

    iput-object v10, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->E:Ljava/lang/String;

    iput-object v11, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->F:Ljava/lang/String;

    iput-object v12, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->G:Ljava/lang/String;

    iput-object v13, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->H:Ljava/lang/String;

    move/from16 v13, p14

    iput v13, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->I:I

    iput-object v14, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->J:Ljava/lang/String;

    move/from16 v13, p16

    iput v13, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->K:I

    iput-object v15, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->L:Ljava/lang/String;

    move-object/from16 v13, p18

    iput-object v13, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->M:Landroid/app/Activity;

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    sget-object v13, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v13, :cond_0

    const/4 v15, 0x1

    invoke-interface {v13, v15}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v15, 0x13

    new-array v15, v15, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v0, v15, v17

    const/16 v16, 0x1

    aput-object v1, v15, v16

    const/4 v1, 0x2

    aput-object v2, v15, v1

    const/4 v1, 0x3

    aput-object v3, v15, v1

    const/4 v1, 0x4

    aput-object v4, v15, v1

    const/4 v1, 0x5

    aput-object v5, v15, v1

    const/4 v1, 0x6

    aput-object v6, v15, v1

    const/4 v1, 0x7

    aput-object v7, v15, v1

    const/16 v1, 0x8

    aput-object v8, v15, v1

    const/16 v1, 0x9

    aput-object v9, v15, v1

    const/16 v1, 0xa

    aput-object v10, v15, v1

    const/16 v1, 0xb

    aput-object v11, v15, v1

    const/16 v1, 0xc

    aput-object v12, v15, v1

    const/16 v1, 0xd

    aput-object p13, v15, v1

    const/16 v1, 0xe

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v15, v1

    const/16 v1, 0xf

    aput-object v14, v15, v1

    const/16 v1, 0x10

    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v15, v1

    const/16 v1, 0x11

    move/from16 v2, v16

    aput-object p17, v15, v1

    const/16 v1, 0x12

    move-object v3, v13

    aput-object p18, v15, v1

    invoke-interface {v3, v2, v15}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->d:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/biz/common/util/HttpUtil;->shortenUrlBatch(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "share_url"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->e:Ljava/lang/String;

    .line 34
    .line 35
    :cond_1
    const-string/jumbo v2, "image_url"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->f:Ljava/lang/String;

    .line 47
    .line 48
    :cond_2
    const-string/jumbo v3, "flash_url"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->h:Ljava/lang/String;

    .line 60
    .line 61
    :cond_3
    new-instance v3, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;

    .line 62
    .line 63
    invoke-direct {v3, p0, v1, v2, v0}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;-><init>(Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->M:Landroid/app/Activity;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "com.tencent.qqreadinjoy.detailspage.ReadInJoyArticleDetailActivity"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->M:Landroid/app/Activity;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->o:Lcom/tencent/common/app/AppInterface;

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method
