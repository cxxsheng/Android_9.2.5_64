.class final Lcom/tencent/msdk/dns/d/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/msdk/dns/d/b$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    sget-object v15, Lcom/tencent/msdk/dns/d/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v15, :cond_1

    const/4 v14, 0x1

    invoke-interface {v15, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v14, 0x15

    new-array v14, v14, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v0, v14, v17

    const/16 v16, 0x1

    aput-object v1, v14, v16

    const/4 v1, 0x2

    aput-object v2, v14, v1

    const/4 v1, 0x3

    aput-object p3, v14, v1

    const/4 v1, 0x4

    aput-object v3, v14, v1

    const/4 v1, 0x5

    aput-object v4, v14, v1

    const/4 v1, 0x6

    aput-object v5, v14, v1

    const/4 v1, 0x7

    aput-object v6, v14, v1

    const/16 v1, 0x8

    aput-object v7, v14, v1

    const/16 v1, 0x9

    aput-object v8, v14, v1

    const/16 v1, 0xa

    aput-object v9, v14, v1

    const/16 v1, 0xb

    aput-object v10, v14, v1

    const/16 v1, 0xc

    aput-object v11, v14, v1

    const/16 v1, 0xd

    aput-object v12, v14, v1

    const/16 v1, 0xe

    aput-object v13, v14, v1

    const/16 v1, 0xf

    move-object/from16 v2, p15

    move/from16 v3, v16

    aput-object v2, v14, v1

    const/16 v1, 0x10

    move-object v2, v15

    move-object/from16 v15, p16

    aput-object v15, v14, v1

    const/16 v1, 0x11

    move-object/from16 v4, p17

    aput-object v4, v14, v1

    const/16 v1, 0x12

    move-object/from16 v4, p18

    aput-object v4, v14, v1

    const/16 v1, 0x13

    move-object/from16 v4, p19

    aput-object v4, v14, v1

    const/16 v1, 0x14

    move-object/from16 v4, p20

    aput-object v4, v14, v1

    invoke-interface {v2, v3, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object/from16 v14, p15

    :cond_1
    move-object/from16 v15, p16

    .line 3
    iput-object v1, v0, Lcom/tencent/msdk/dns/d/b;->a:Ljava/lang/String;

    .line 4
    iput-object v2, v0, Lcom/tencent/msdk/dns/d/b;->b:Ljava/lang/String;

    .line 5
    iput-object v3, v0, Lcom/tencent/msdk/dns/d/b;->c:Ljava/lang/String;

    .line 6
    iput-object v4, v0, Lcom/tencent/msdk/dns/d/b;->d:Ljava/lang/String;

    .line 7
    iput-object v5, v0, Lcom/tencent/msdk/dns/d/b;->e:Ljava/lang/String;

    .line 8
    iput-object v6, v0, Lcom/tencent/msdk/dns/d/b;->f:Ljava/lang/String;

    .line 9
    iput-object v7, v0, Lcom/tencent/msdk/dns/d/b;->g:Ljava/lang/String;

    .line 10
    iput-object v8, v0, Lcom/tencent/msdk/dns/d/b;->h:Ljava/lang/String;

    .line 11
    iput-object v9, v0, Lcom/tencent/msdk/dns/d/b;->i:Ljava/lang/String;

    .line 12
    iput-object v10, v0, Lcom/tencent/msdk/dns/d/b;->j:Ljava/lang/String;

    .line 13
    iput-object v11, v0, Lcom/tencent/msdk/dns/d/b;->k:Ljava/lang/String;

    .line 14
    iput-object v12, v0, Lcom/tencent/msdk/dns/d/b;->l:Ljava/lang/String;

    .line 15
    iput-object v13, v0, Lcom/tencent/msdk/dns/d/b;->m:Ljava/lang/String;

    .line 16
    iput-object v14, v0, Lcom/tencent/msdk/dns/d/b;->o:Ljava/lang/String;

    .line 17
    iput-object v15, v0, Lcom/tencent/msdk/dns/d/b;->n:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 18
    iput-object v1, v0, Lcom/tencent/msdk/dns/d/b;->p:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 19
    iput-object v1, v0, Lcom/tencent/msdk/dns/d/b;->q:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 20
    iput-object v1, v0, Lcom/tencent/msdk/dns/d/b;->r:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 21
    iput-object v1, v0, Lcom/tencent/msdk/dns/d/b;->s:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/msdk/dns/d/b$a;)V
    .locals 4

    .line 1
    invoke-direct/range {p0 .. p20}, Lcom/tencent/msdk/dns/d/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/tencent/msdk/dns/d/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x16

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    aput-object p6, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    aput-object p9, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/16 v3, 0xb

    aput-object p11, v2, v3

    const/16 v3, 0xc

    aput-object p12, v2, v3

    const/16 v3, 0xd

    aput-object p13, v2, v3

    const/16 v3, 0xe

    aput-object p14, v2, v3

    const/16 v3, 0xf

    aput-object p15, v2, v3

    const/16 v3, 0x10

    aput-object p16, v2, v3

    const/16 v3, 0x11

    aput-object p17, v2, v3

    const/16 v3, 0x12

    aput-object p18, v2, v3

    const/16 v3, 0x13

    aput-object p19, v2, v3

    const/16 v3, 0x14

    aput-object p20, v2, v3

    const/16 v3, 0x15

    aput-object p21, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
