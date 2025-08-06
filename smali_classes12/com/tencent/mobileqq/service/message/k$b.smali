.class public Lcom/tencent/mobileqq/service/message/k$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/service/message/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:B

.field public b:J

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Ljava/lang/String;

.field public f:J

.field public g:J

.field public h:S

.field public i:J

.field public j:Ljava/lang/String;

.field public k:B

.field public l:J

.field public m:[B

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:S

.field public s:[B

.field public t:[B

.field public u:B

.field public v:J

.field final synthetic w:Lcom/tencent/mobileqq/service/message/k;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/service/message/k;JLjava/lang/String;BB)V
    .locals 4

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/service/message/k$b;->w:Lcom/tencent/mobileqq/service/message/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/service/message/k$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    aput-object p4, v2, v1

    const/4 p1, 0x4

    invoke-static {p5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    invoke-static {p6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 21
    :cond_0
    iput-wide p2, p0, Lcom/tencent/mobileqq/service/message/k$b;->b:J

    .line 22
    iput-object p4, p0, Lcom/tencent/mobileqq/service/message/k$b;->c:Ljava/lang/String;

    .line 23
    iput-byte p5, p0, Lcom/tencent/mobileqq/service/message/k$b;->k:B

    .line 24
    iput-byte p6, p0, Lcom/tencent/mobileqq/service/message/k$b;->a:B

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/service/message/k;JLjava/lang/String;BBJJJJS[B[BBJ)V
    .locals 9

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object/from16 v3, p16

    move-object/from16 v4, p17

    .line 25
    iput-object v1, v0, Lcom/tencent/mobileqq/service/message/k$b;->w:Lcom/tencent/mobileqq/service/message/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lcom/tencent/mobileqq/service/message/k$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v5, :cond_0

    const/4 v6, 0x4

    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0xf

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    const/4 v8, 0x1

    aput-object v1, v7, v8

    const/4 v1, 0x2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v7, v1

    const/4 v1, 0x3

    aput-object v2, v7, v1

    invoke-static {p5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    aput-object v1, v7, v6

    const/4 v1, 0x5

    invoke-static {p6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    aput-object v2, v7, v1

    const/4 v1, 0x6

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v7, v1

    const/4 v1, 0x7

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v7, v1

    const/16 v1, 0x8

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v7, v1

    const/16 v1, 0x9

    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v7, v1

    const/16 v1, 0xa

    invoke-static/range {p15 .. p15}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    aput-object v2, v7, v1

    const/16 v1, 0xb

    aput-object v3, v7, v1

    const/16 v1, 0xc

    aput-object v4, v7, v1

    const/16 v1, 0xd

    invoke-static/range {p18 .. p18}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    aput-object v2, v7, v1

    const/16 v1, 0xe

    invoke-static/range {p19 .. p20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v7, v1

    invoke-interface {v5, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-wide v5, p2

    .line 26
    iput-wide v5, v0, Lcom/tencent/mobileqq/service/message/k$b;->b:J

    .line 27
    iput-object v2, v0, Lcom/tencent/mobileqq/service/message/k$b;->c:Ljava/lang/String;

    move v1, p5

    .line 28
    iput-byte v1, v0, Lcom/tencent/mobileqq/service/message/k$b;->k:B

    move v1, p6

    .line 29
    iput-byte v1, v0, Lcom/tencent/mobileqq/service/message/k$b;->a:B

    move-wide/from16 v1, p7

    .line 30
    iput-wide v1, v0, Lcom/tencent/mobileqq/service/message/k$b;->n:J

    move-wide/from16 v1, p9

    .line 31
    iput-wide v1, v0, Lcom/tencent/mobileqq/service/message/k$b;->o:J

    move-wide/from16 v1, p11

    .line 32
    iput-wide v1, v0, Lcom/tencent/mobileqq/service/message/k$b;->p:J

    move-wide/from16 v1, p13

    .line 33
    iput-wide v1, v0, Lcom/tencent/mobileqq/service/message/k$b;->q:J

    move/from16 v1, p15

    .line 34
    iput-short v1, v0, Lcom/tencent/mobileqq/service/message/k$b;->r:S

    .line 35
    iput-object v3, v0, Lcom/tencent/mobileqq/service/message/k$b;->s:[B

    .line 36
    iput-object v4, v0, Lcom/tencent/mobileqq/service/message/k$b;->t:[B

    move/from16 v1, p18

    .line 37
    iput-byte v1, v0, Lcom/tencent/mobileqq/service/message/k$b;->u:B

    move-wide/from16 v1, p19

    .line 38
    iput-wide v1, v0, Lcom/tencent/mobileqq/service/message/k$b;->v:J

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/service/message/k;JLjava/lang/String;BBJLjava/lang/String;JJSJLjava/lang/String;J)V
    .locals 9

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object/from16 v3, p9

    move-object/from16 v4, p17

    .line 1
    iput-object v1, v0, Lcom/tencent/mobileqq/service/message/k$b;->w:Lcom/tencent/mobileqq/service/message/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lcom/tencent/mobileqq/service/message/k$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v5, :cond_0

    const/4 v6, 0x1

    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0xe

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    aput-object v1, v7, v6

    const/4 v1, 0x2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v7, v1

    const/4 v1, 0x3

    aput-object v2, v7, v1

    const/4 v1, 0x4

    invoke-static {p5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    aput-object v2, v7, v1

    const/4 v1, 0x5

    invoke-static {p6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    aput-object v2, v7, v1

    const/4 v1, 0x6

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v7, v1

    const/4 v1, 0x7

    aput-object v3, v7, v1

    const/16 v1, 0x8

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v7, v1

    const/16 v1, 0x9

    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v7, v1

    const/16 v1, 0xa

    invoke-static/range {p14 .. p14}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    aput-object v2, v7, v1

    const/16 v1, 0xb

    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v7, v1

    const/16 v1, 0xc

    aput-object v4, v7, v1

    const/16 v1, 0xd

    invoke-static/range {p18 .. p19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v7, v1

    invoke-interface {v5, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-wide v5, p2

    .line 2
    iput-wide v5, v0, Lcom/tencent/mobileqq/service/message/k$b;->b:J

    .line 3
    iput-object v2, v0, Lcom/tencent/mobileqq/service/message/k$b;->c:Ljava/lang/String;

    move v1, p5

    .line 4
    iput-byte v1, v0, Lcom/tencent/mobileqq/service/message/k$b;->k:B

    move v1, p6

    .line 5
    iput-byte v1, v0, Lcom/tencent/mobileqq/service/message/k$b;->a:B

    move-wide/from16 v1, p7

    .line 6
    iput-wide v1, v0, Lcom/tencent/mobileqq/service/message/k$b;->d:J

    .line 7
    iput-object v3, v0, Lcom/tencent/mobileqq/service/message/k$b;->e:Ljava/lang/String;

    move-wide/from16 v1, p10

    .line 8
    iput-wide v1, v0, Lcom/tencent/mobileqq/service/message/k$b;->f:J

    move-wide/from16 v1, p12

    .line 9
    iput-wide v1, v0, Lcom/tencent/mobileqq/service/message/k$b;->g:J

    move/from16 v1, p14

    .line 10
    iput-short v1, v0, Lcom/tencent/mobileqq/service/message/k$b;->h:S

    move-wide/from16 v1, p15

    .line 11
    iput-wide v1, v0, Lcom/tencent/mobileqq/service/message/k$b;->i:J

    .line 12
    iput-object v4, v0, Lcom/tencent/mobileqq/service/message/k$b;->j:Ljava/lang/String;

    move-wide/from16 v1, p18

    .line 13
    iput-wide v1, v0, Lcom/tencent/mobileqq/service/message/k$b;->l:J

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/service/message/k;JLjava/lang/String;BB[B)V
    .locals 4

    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/service/message/k$b;->w:Lcom/tencent/mobileqq/service/message/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/service/message/k$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x3

    aput-object p4, v2, p1

    const/4 p1, 0x4

    invoke-static {p5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    invoke-static {p6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x6

    aput-object p7, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 15
    :cond_0
    iput-wide p2, p0, Lcom/tencent/mobileqq/service/message/k$b;->b:J

    .line 16
    iput-object p4, p0, Lcom/tencent/mobileqq/service/message/k$b;->c:Ljava/lang/String;

    .line 17
    iput-byte p5, p0, Lcom/tencent/mobileqq/service/message/k$b;->k:B

    .line 18
    iput-byte p6, p0, Lcom/tencent/mobileqq/service/message/k$b;->a:B

    .line 19
    iput-object p7, p0, Lcom/tencent/mobileqq/service/message/k$b;->m:[B

    return-void
.end method
