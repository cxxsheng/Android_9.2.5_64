.class Lcom/tencent/mobileqq/app/au$a;
.super Lcom/tencent/mobileqq/vip/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/au;->b(ZLandroid/content/Context;Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;Lcom/tencent/mobileqq/vip/h;Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/tencent/mobileqq/data/CustomEmotionData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/io/File;

.field final synthetic c:Lcom/tencent/mobileqq/data/CustomEmotionData;

.field final synthetic d:Z

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

.field final synthetic g:Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;

.field final synthetic h:Ljava/util/List;

.field final synthetic i:Ljava/util/List;

.field final synthetic j:Landroid/content/Context;

.field final synthetic k:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic l:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/io/File;Lcom/tencent/mobileqq/data/CustomEmotionData;ZZLcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;Ljava/util/List;Ljava/util/List;Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 17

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
    move-object/from16 v4, p6

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    move-object/from16 v6, p8

    .line 14
    .line 15
    move-object/from16 v7, p9

    .line 16
    .line 17
    move-object/from16 v8, p10

    .line 18
    .line 19
    move-object/from16 v9, p11

    .line 20
    .line 21
    move-object/from16 v10, p12

    .line 22
    .line 23
    iput-object v1, v0, Lcom/tencent/mobileqq/app/au$a;->a:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v2, v0, Lcom/tencent/mobileqq/app/au$a;->b:Ljava/io/File;

    .line 26
    .line 27
    iput-object v3, v0, Lcom/tencent/mobileqq/app/au$a;->c:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 28
    .line 29
    move/from16 v11, p4

    .line 30
    .line 31
    iput-boolean v11, v0, Lcom/tencent/mobileqq/app/au$a;->d:Z

    .line 32
    .line 33
    move/from16 v12, p5

    .line 34
    .line 35
    iput-boolean v12, v0, Lcom/tencent/mobileqq/app/au$a;->e:Z

    .line 36
    .line 37
    iput-object v4, v0, Lcom/tencent/mobileqq/app/au$a;->f:Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 38
    .line 39
    iput-object v5, v0, Lcom/tencent/mobileqq/app/au$a;->g:Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;

    .line 40
    .line 41
    iput-object v6, v0, Lcom/tencent/mobileqq/app/au$a;->h:Ljava/util/List;

    .line 42
    .line 43
    iput-object v7, v0, Lcom/tencent/mobileqq/app/au$a;->i:Ljava/util/List;

    .line 44
    .line 45
    iput-object v8, v0, Lcom/tencent/mobileqq/app/au$a;->j:Landroid/content/Context;

    .line 46
    .line 47
    iput-object v9, v0, Lcom/tencent/mobileqq/app/au$a;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    iput-object v10, v0, Lcom/tencent/mobileqq/app/au$a;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/vip/f;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object v13, Lcom/tencent/mobileqq/app/au$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 55
    .line 56
    if-eqz v13, :cond_0

    .line 57
    .line 58
    const/4 v14, 0x1

    .line 59
    invoke-interface {v13, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    if-eqz v15, :cond_0

    .line 64
    .line 65
    const/16 v15, 0xd

    .line 66
    .line 67
    new-array v15, v15, [Ljava/lang/Object;

    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    aput-object v0, v15, v16

    .line 72
    .line 73
    aput-object v1, v15, v14

    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    aput-object v2, v15, v1

    .line 77
    .line 78
    const/4 v1, 0x3

    .line 79
    aput-object v3, v15, v1

    .line 80
    .line 81
    const/4 v1, 0x4

    .line 82
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    aput-object v2, v15, v1

    .line 87
    .line 88
    const/4 v1, 0x5

    .line 89
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    aput-object v2, v15, v1

    .line 94
    .line 95
    const/4 v1, 0x6

    .line 96
    aput-object v4, v15, v1

    .line 97
    .line 98
    const/4 v1, 0x7

    .line 99
    aput-object v5, v15, v1

    .line 100
    .line 101
    const/16 v1, 0x8

    .line 102
    .line 103
    aput-object v6, v15, v1

    .line 104
    .line 105
    const/16 v1, 0x9

    .line 106
    .line 107
    aput-object v7, v15, v1

    .line 108
    .line 109
    const/16 v1, 0xa

    .line 110
    .line 111
    aput-object v8, v15, v1

    .line 112
    .line 113
    const/16 v1, 0xb

    .line 114
    .line 115
    aput-object v9, v15, v1

    .line 116
    .line 117
    const/16 v1, 0xc

    .line 118
    .line 119
    aput-object v10, v15, v1

    .line 120
    .line 121
    invoke-interface {v13, v14, v15}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_0
    return-void
.end method


# virtual methods
.method public onDone(Lcom/tencent/mobileqq/vip/g;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/au$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    move-object/from16 v3, p1

    .line 21
    .line 22
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/vip/f;->onDone(Lcom/tencent/mobileqq/vip/g;)V

    .line 23
    .line 24
    .line 25
    iget-object v5, v0, Lcom/tencent/mobileqq/app/au$a;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, v0, Lcom/tencent/mobileqq/app/au$a;->b:Ljava/io/File;

    .line 28
    .line 29
    iget-object v7, v0, Lcom/tencent/mobileqq/app/au$a;->c:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 30
    .line 31
    iget-boolean v8, v0, Lcom/tencent/mobileqq/app/au$a;->d:Z

    .line 32
    .line 33
    iget-boolean v9, v0, Lcom/tencent/mobileqq/app/au$a;->e:Z

    .line 34
    .line 35
    iget-object v10, v0, Lcom/tencent/mobileqq/app/au$a;->f:Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 36
    .line 37
    iget-object v11, v0, Lcom/tencent/mobileqq/app/au$a;->g:Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;

    .line 38
    .line 39
    iget-object v12, v0, Lcom/tencent/mobileqq/app/au$a;->h:Ljava/util/List;

    .line 40
    .line 41
    iget-object v13, v0, Lcom/tencent/mobileqq/app/au$a;->i:Ljava/util/List;

    .line 42
    .line 43
    iget-object v14, v0, Lcom/tencent/mobileqq/app/au$a;->j:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v15, v0, Lcom/tencent/mobileqq/app/au$a;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/mobileqq/app/au$a;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    move-object/from16 v4, p1

    .line 50
    .line 51
    move-object/from16 v16, v1

    .line 52
    .line 53
    invoke-static/range {v4 .. v16}, Lcom/tencent/mobileqq/app/au;->a(Lcom/tencent/mobileqq/vip/g;Ljava/lang/String;Ljava/io/File;Lcom/tencent/mobileqq/data/CustomEmotionData;ZZLcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;Ljava/util/List;Ljava/util/List;Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
