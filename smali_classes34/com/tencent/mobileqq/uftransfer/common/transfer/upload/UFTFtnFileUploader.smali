.class public Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;
.super Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/uftransfer/common/transfer/a;
.implements Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/b;
.implements Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:J

.field private final e:Ljava/lang/String;

.field private final f:J

.field private final g:Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;

.field private h:Ljava/lang/String;

.field private i:Z

.field private j:J

.field private k:Ljava/io/InputStream;

.field private l:J

.field private m:J

.field private n:Z

.field private o:J

.field private p:Lcom/tencent/mobileqq/uftransfer/depend/d;

.field private q:Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/a;

.field private r:J

.field private s:I

.field private t:Z


# direct methods
.method constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/common/transfer/h;)V
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    .line 25
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object/from16 v10, p2

    invoke-interface {v0, v1, v8, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object/from16 v10, p2

    const/4 v0, 0x1

    .line 26
    iput-boolean v0, v8, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->i:Z

    const-wide/16 v0, 0x0

    .line 27
    iput-wide v0, v8, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->j:J

    const/4 v2, 0x0

    .line 28
    iput-object v2, v8, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->k:Ljava/io/InputStream;

    .line 29
    iput-wide v0, v8, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->l:J

    .line 30
    iput-wide v0, v8, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->m:J

    const/4 v11, 0x0

    .line 31
    iput-boolean v11, v8, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->n:Z

    .line 32
    iput-wide v0, v8, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->o:J

    .line 33
    new-instance v2, Lcom/tencent/mobileqq/uftransfer/depend/d;

    invoke-direct {v2}, Lcom/tencent/mobileqq/uftransfer/depend/d;-><init>()V

    iput-object v2, v8, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->p:Lcom/tencent/mobileqq/uftransfer/depend/d;

    .line 34
    iput-wide v0, v8, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->r:J

    .line 35
    iput v11, v8, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->s:I

    .line 36
    iput-boolean v11, v8, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->t:Z

    .line 37
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/g;->d()J

    move-result-wide v12

    iput-wide v12, v8, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->d:J

    .line 38
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/g;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->e:Ljava/lang/String;

    .line 39
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v14

    iput-wide v14, v8, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->f:J

    .line 41
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/g;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 42
    new-instance v7, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/c;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/i;->k()Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/i;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/i;->n()Z

    move-result v6

    move-object v0, v7

    move-object/from16 v1, p1

    move-wide v4, v12

    move-object v11, v7

    move-object/from16 v7, p0

    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/c;-><init>(Lmqq/app/AppRuntime;Ljava/util/List;Ljava/lang/String;JZLcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/a;)V

    iput-object v11, v8, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->g:Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;

    goto :goto_0

    .line 43
    :cond_1
    new-instance v11, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/i;->k()Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/i;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/i;->n()Z

    move-result v6

    move-object v0, v11

    move-object/from16 v1, p1

    move-wide v4, v12

    move-object/from16 v7, p0

    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;-><init>(Lmqq/app/AppRuntime;Ljava/util/List;Ljava/lang/String;JZLcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/a;)V

    iput-object v11, v8, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->g:Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;

    .line 44
    :goto_0
    iget-object v0, v8, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->g:Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->h:Ljava/lang/String;

    .line 45
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d$a;

    invoke-direct {v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d$a;-><init>()V

    .line 46
    invoke-virtual {v0, v14, v15}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d$a;->b(J)V

    .line 47
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/g;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d$a;->e(I)V

    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d$a;->c(I)V

    .line 49
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/h;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d$a;->f(Ljava/lang/String;)V

    .line 50
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/h;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d$a;->h(Ljava/lang/String;)V

    .line 51
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/i;->n()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d$a;->d(Z)V

    .line 52
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/i;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d$a;->g(Ljava/lang/String;)V

    .line 53
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/h;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d$a;->i(Ljava/lang/String;)V

    .line 54
    invoke-static {v9, v12, v13, v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;->m(Lmqq/app/AppRuntime;JLcom/tencent/mobileqq/uftransfer/common/transfer/upload/d$a;)Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;

    move-result-object v0

    iput-object v0, v8, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->q:Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/a;

    if-eqz v0, :cond_2

    .line 55
    invoke-interface {v0, v8}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/a;->b(Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/b;)V

    :cond_2
    return-void
.end method

.method constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/common/transfer/i;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->i:Z

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->j:J

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->k:Ljava/io/InputStream;

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->l:J

    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->m:J

    const/4 v2, 0x0

    .line 7
    iput-boolean v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->n:Z

    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->o:J

    .line 9
    new-instance v3, Lcom/tencent/mobileqq/uftransfer/depend/d;

    invoke-direct {v3}, Lcom/tencent/mobileqq/uftransfer/depend/d;-><init>()V

    iput-object v3, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->p:Lcom/tencent/mobileqq/uftransfer/depend/d;

    .line 10
    iput-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->r:J

    .line 11
    iput v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->s:I

    .line 12
    iput-boolean v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->t:Z

    .line 13
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/g;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->d:J

    .line 14
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/g;->e()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->e:Ljava/lang/String;

    .line 15
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->f:J

    .line 17
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/g;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 18
    new-instance v2, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/c;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/i;->k()Ljava/util/List;

    move-result-object v6

    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/i;->m()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/i;->n()Z

    move-result v10

    move-object v4, v2

    move-object v5, p1

    move-wide v8, v0

    move-object v11, p0

    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/c;-><init>(Lmqq/app/AppRuntime;Ljava/util/List;Ljava/lang/String;JZLcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/a;)V

    iput-object v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->g:Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;

    goto :goto_0

    .line 19
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/i;->k()Ljava/util/List;

    move-result-object v6

    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/i;->m()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/i;->n()Z

    move-result v10

    move-object v4, v2

    move-object v5, p1

    move-wide v8, v0

    move-object v11, p0

    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;-><init>(Lmqq/app/AppRuntime;Ljava/util/List;Ljava/lang/String;JZLcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/a;)V

    iput-object v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->g:Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;

    .line 20
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->g:Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->c()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->h:Ljava/lang/String;

    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/g;->c()I

    move-result v7

    const/4 v8, 0x0

    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/i;->n()Z

    move-result v9

    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/i;->l()Ljava/lang/String;

    move-result-object v10

    move-object v4, p1

    move-wide v5, v0

    .line 23
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/e;->m(Lmqq/app/AppRuntime;JIIZLjava/lang/String;)Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/e;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->q:Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/a;

    if-eqz p1, :cond_2

    .line 24
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/a;->b(Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/b;)V

    :cond_2
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->J(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->q:Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/a;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->k:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->k:Ljava/io/InputStream;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static D(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/common/transfer/h;)Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[UFTTransfer] UFTFtnFileUploader"

    .line 3
    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/h;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "prop invaild:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/g;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/common/transfer/h;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    const-string/jumbo p0, "app|prop is null"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0, p0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public static E(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/common/transfer/i;)Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[UFTTransfer] UFTFtnFileUploader"

    .line 3
    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/i;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "prop invaild:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/g;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/common/transfer/i;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    const-string/jumbo p0, "app|prop is null"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0, p0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method private F(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->i:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->C()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->B()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move v3, p1

    .line 14
    move-wide v4, p2

    .line 15
    move-object v6, p4

    .line 16
    move-object v7, p5

    .line 17
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper;->k(ZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private G(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->i:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->C()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper;->j(ZLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private H(J)[B
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->I()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    iget-wide v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->l:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 16
    .line 17
    cmp-long v0, p1, v2

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->k:Ljava/io/InputStream;

    .line 22
    .line 23
    sub-long v2, p1, v2

    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Ljava/io/InputStream;->skip(J)J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    cmp-long v0, p1, v2

    .line 35
    .line 36
    if-gez v0, :cond_3

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->I()Z

    .line 39
    .line 40
    .line 41
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->k:Ljava/io/InputStream;

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_1
    move-exception p1

    .line 52
    :try_start_4
    iput-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->k:Ljava/io/InputStream;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_3
    :goto_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->l:J

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->p:Lcom/tencent/mobileqq/uftransfer/depend/d;

    .line 61
    .line 62
    iget-wide v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->j:J

    .line 63
    .line 64
    iget-wide v4, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->f:J

    .line 65
    .line 66
    invoke-virtual {p1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/uftransfer/depend/d;->b(JJ)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    new-array p2, p1, [B
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 71
    .line 72
    :try_start_5
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->k:Ljava/io/InputStream;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v0, p2, v2, p1}, Ljava/io/InputStream;->read([BII)I

    .line 76
    .line 77
    .line 78
    iget-wide v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->l:J

    .line 79
    .line 80
    int-to-long v4, p1

    .line 81
    add-long/2addr v2, v4

    .line 82
    iput-wide v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->l:J
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 83
    .line 84
    move-object v1, p2

    .line 85
    goto :goto_1

    .line 86
    :catch_2
    move-exception p1

    .line 87
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p2, "[UFTTransfer] UFTFtnFileUploader"

    .line 91
    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "Id["

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-wide v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->d:J

    .line 105
    .line 106
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "] getSendStreamSlice exception:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const/4 v0, 0x1

    .line 127
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 128
    .line 129
    .line 130
    :catch_3
    :goto_1
    return-object v1
.end method

.method private I()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->k:Ljava/io/InputStream;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    :goto_0
    iput-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->k:Ljava/io/InputStream;

    .line 15
    .line 16
    :cond_0
    :try_start_1
    new-instance v0, Ljava/io/FileInputStream;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->k:Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :catch_1
    move-exception v0

    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->k:Ljava/io/InputStream;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method private J(J)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->H(J)[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "id["

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "[UFTTransfer] UFTFtnFileUploader"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->d:J

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "] getSendStreamSlice return null"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v3, v2, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/uftransfer/a;->a()Lcom/tencent/mobileqq/uftransfer/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader$1;

    .line 45
    .line 46
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader$1;-><init>(Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/uftransfer/a;->b(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->q:Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/a;

    .line 54
    .line 55
    iget-object v5, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->h:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v4, v5, p1, p2, v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/a;->a(Ljava/lang/String;J[B)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->d:J

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, "] upload file data fail"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v3, v2, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/mobileqq/uftransfer/a;->a()Lcom/tencent/mobileqq/uftransfer/a;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance p2, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader$2;

    .line 94
    .line 95
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader$2;-><init>(Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/uftransfer/a;->b(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method private K(JLjava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "RangSizeError_rangError tSize["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "]<=mSize["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->j:J

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "], lastRoolbackSize["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->r:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "], retry["

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->s:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "]"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->r:J

    .line 59
    .line 60
    cmp-long v0, p1, v0

    .line 61
    .line 62
    if-gtz v0, :cond_0

    .line 63
    .line 64
    iget v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->s:I

    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    iput v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->s:I

    .line 69
    .line 70
    const/4 v1, 0x6

    .line 71
    if-le v0, v1, :cond_0

    .line 72
    .line 73
    const/16 v3, 0x2331

    .line 74
    .line 75
    move-object v2, p0

    .line 76
    move-wide v4, p1

    .line 77
    move-object v7, p3

    .line 78
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->F(IJLjava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->r:J

    .line 83
    .line 84
    iput-wide p1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->j:J

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/mobileqq/uftransfer/a;->a()Lcom/tencent/mobileqq/uftransfer/a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader$3;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader$3;-><init>(Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;)V

    .line 93
    .line 94
    .line 95
    const-wide/16 v2, 0x1770

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/uftransfer/a;->c(Ljava/lang/Runnable;J)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1, p2, v6, p3}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper;->s(JLjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;IJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->F(IJLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    const-wide/16 v0, 0x1770

    .line 25
    .line 26
    return-wide v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->i:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->h:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->h:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/depend/d;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/mobileqq/uftransfer/depend/d;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->p:Lcom/tencent/mobileqq/uftransfer/depend/d;

    .line 41
    .line 42
    const-wide/16 v0, 0x0

    .line 43
    .line 44
    iput-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->j:J

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "Id["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-wide v3, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->d:J

    .line 58
    .line 59
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "] onRetry. url:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo v2, "[UFTTransfer] UFTFtnFileUploader"

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    invoke-static {v2, v3, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->h:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper;->l(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->J(J)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->i:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/16 v1, 0x2366

    .line 23
    .line 24
    iget-wide v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->j:J

    .line 25
    .line 26
    const-string/jumbo v4, "UrlOver"

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    move-object v0, p0

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->F(IJLjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public cancel()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper;->w(Z)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->C()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->B()V

    .line 24
    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->i:Z

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "id["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-wide v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->d:J

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "] cancel"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "[UFTTransfer] UFTFtnFileUploader"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public e()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->g:Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->e()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public g(J)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper;->w(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->q:Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/a;

    .line 28
    .line 29
    const-string/jumbo v2, "id["

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "[UFTTransfer] UFTFtnFileUploader"

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-wide v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->d:J

    .line 47
    .line 48
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "]uploadFile fail. uploader is null"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v3, v4, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v0

    .line 65
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-wide v5, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->d:J

    .line 74
    .line 75
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "]uploadFile url:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v5, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, " pos:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v3, v4, v1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput-boolean v4, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->n:Z

    .line 106
    .line 107
    iput-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->t:Z

    .line 108
    .line 109
    iput-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->i:Z

    .line 110
    .line 111
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->H(J)[B

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->q:Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/a;

    .line 118
    .line 119
    iget-object v5, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->h:Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {v0, v5, p1, p2, v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/a;->a(Ljava/lang/String;J[B)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    :cond_2
    if-eqz v0, :cond_3

    .line 126
    .line 127
    iget-wide v5, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->l:J

    .line 128
    .line 129
    cmp-long v1, v5, p1

    .line 130
    .line 131
    if-lez v1, :cond_3

    .line 132
    .line 133
    sub-long/2addr v5, p1

    .line 134
    iput-wide v5, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->o:J

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    const-wide/16 p1, 0x0

    .line 138
    .line 139
    iput-wide p1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->o:J

    .line 140
    .line 141
    :goto_0
    if-nez v0, :cond_4

    .line 142
    .line 143
    new-instance p1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-wide v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->d:J

    .line 152
    .line 153
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo p2, "]uploadFile return fail"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {v3, v4, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iput-boolean v4, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->i:Z

    .line 170
    .line 171
    :cond_4
    return v0
.end method

.method public getRetryCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->g:Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->a()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->h:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public h()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->j:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public i(ILjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->i:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/16 v1, 0x247f

    .line 23
    .line 24
    iget-wide v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->j:J

    .line 25
    .line 26
    const-string/jumbo v4, "parseDataErr"

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    move-object v0, p0

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->F(IJLjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public o(JLjava/lang/String;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xf

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->i:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->p:Lcom/tencent/mobileqq/uftransfer/depend/d;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/depend/d;->c()V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->n:Z

    .line 44
    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iput-boolean v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->n:Z

    .line 50
    .line 51
    iget-wide v5, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->o:J

    .line 52
    .line 53
    cmp-long v0, p1, v5

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    iput-wide v3, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->m:J

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iput-wide p1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->m:J

    .line 61
    .line 62
    :cond_3
    :goto_0
    iget-wide v5, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->j:J

    .line 63
    .line 64
    cmp-long v0, p1, v5

    .line 65
    .line 66
    if-gtz v0, :cond_4

    .line 67
    .line 68
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->K(JLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    cmp-long p3, v5, v3

    .line 73
    .line 74
    if-nez p3, :cond_5

    .line 75
    .line 76
    iget-wide v5, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->f:J

    .line 77
    .line 78
    cmp-long p3, p1, v5

    .line 79
    .line 80
    if-nez p3, :cond_5

    .line 81
    .line 82
    iput-wide v3, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->m:J

    .line 83
    .line 84
    iput-wide v5, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->j:J

    .line 85
    .line 86
    iput-boolean v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->t:Z

    .line 87
    .line 88
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->G(Z)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_5
    iput-wide p1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->j:J

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/uftransfer/depend/c;->d()Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_6

    .line 99
    .line 100
    new-instance p3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "send http data size["

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->j:J

    .line 112
    .line 113
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, "] fileSize["

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->f:J

    .line 127
    .line 128
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v0, "] success!"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    const-string/jumbo v0, "[UFTTransfer] UFTFtnFileUploader"

    .line 142
    .line 143
    .line 144
    const/4 v1, 0x4

    .line 145
    invoke-static {v0, v1, p3}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    iget-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->f:J

    .line 149
    .line 150
    cmp-long p3, p1, v0

    .line 151
    .line 152
    if-gez p3, :cond_7

    .line 153
    .line 154
    iget-wide v6, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->m:J

    .line 155
    .line 156
    const-wide/16 v8, 0x0

    .line 157
    .line 158
    move-object v3, p0

    .line 159
    move-wide v4, p1

    .line 160
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper;->m(JJJ)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->g:Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;

    .line 164
    .line 165
    iget-object p2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->h:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->g(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-wide p1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->j:J

    .line 171
    .line 172
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->J(J)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_7
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->G(Z)V

    .line 177
    .line 178
    .line 179
    :goto_1
    return-void
.end method

.method public p()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->m:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public q(Lcom/tencent/mobileqq/uftransfer/common/transfer/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper;->v(Lcom/tencent/mobileqq/uftransfer/common/transfer/b;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->i:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->f:J

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->j:J

    .line 25
    .line 26
    iget-boolean v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->n:Z

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput-boolean v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->n:Z

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->m:J

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->t:Z

    .line 37
    .line 38
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->t:Z

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->G(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public t(ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v4, 0x12

    .line 8
    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v6

    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    const/4 v6, 0x4

    .line 16
    new-array v6, v6, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v6, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    aput-object v1, v6, v3

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    aput-object p2, v6, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aput-object p3, v6, v1

    .line 31
    .line 32
    invoke-interface {v0, v4, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->i:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "Id["

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-wide v6, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->d:J

    .line 53
    .line 54
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "] onUploadErr.errcode:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, " errMsg:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v6, "[UFTTransfer] UFTFtnFileUploader"

    .line 80
    .line 81
    .line 82
    invoke-static {v6, v3, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/uftransfer/depend/a;->A()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-wide v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->d:J

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "] onUploadErr. no network"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v6, v3, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/16 v1, 0x232c

    .line 118
    .line 119
    iget-wide v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->j:J

    .line 120
    .line 121
    move-object v0, p0

    .line 122
    move-object v4, p2

    .line 123
    move-object v5, p3

    .line 124
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->F(IJLjava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_2
    const/16 v0, -0x2537

    .line 129
    .line 130
    if-ne v0, p1, :cond_7

    .line 131
    .line 132
    if-eqz p2, :cond_7

    .line 133
    .line 134
    const-string/jumbo v0, "-29602"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-lez v0, :cond_3

    .line 142
    .line 143
    const/16 v1, -0x73a2

    .line 144
    .line 145
    iget-wide v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->j:J

    .line 146
    .line 147
    move-object v0, p0

    .line 148
    move-object v4, p2

    .line 149
    move-object v5, p3

    .line 150
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->F(IJLjava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_3
    const-string/jumbo v0, "-6101"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-lez v0, :cond_4

    .line 162
    .line 163
    const/16 v1, 0x2352

    .line 164
    .line 165
    iget-wide v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->j:J

    .line 166
    .line 167
    move-object v0, p0

    .line 168
    move-object v4, p2

    .line 169
    move-object v5, p3

    .line 170
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->F(IJLjava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_4
    const-string/jumbo v0, "-29120"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-lez v0, :cond_5

    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper;->n()V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_5
    const-string/jumbo v0, "-38006"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-gtz v0, :cond_6

    .line 195
    .line 196
    const-string/jumbo v0, "-38007"

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-gtz v0, :cond_6

    .line 204
    .line 205
    const-string/jumbo v0, "-38020"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-lez v0, :cond_7

    .line 213
    .line 214
    :cond_6
    iget-wide v3, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->j:J

    .line 215
    .line 216
    move-object v0, p0

    .line 217
    move v1, p1

    .line 218
    move-wide v2, v3

    .line 219
    move-object v4, p2

    .line 220
    move-object v5, p3

    .line 221
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->F(IJLjava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_7
    if-eqz p2, :cond_8

    .line 226
    .line 227
    const-string/jumbo v0, "SSLPeerUnverifiedException"

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_8

    .line 235
    .line 236
    iget-wide v3, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->j:J

    .line 237
    .line 238
    move-object v0, p0

    .line 239
    move v1, p1

    .line 240
    move-wide v2, v3

    .line 241
    move-object v4, p2

    .line 242
    move-object v5, p3

    .line 243
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->F(IJLjava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->g:Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;

    .line 248
    .line 249
    iget-object v3, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->h:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v0, v3, p1, v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/UFTUrlProvider;->h(Ljava/lang/String;IZ)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_9

    .line 256
    .line 257
    const/4 v1, 0x0

    .line 258
    iget-wide v3, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->j:J

    .line 259
    .line 260
    const/4 v7, 0x0

    .line 261
    move-object v0, p0

    .line 262
    move v2, p1

    .line 263
    move-object v5, p2

    .line 264
    move-object v6, p3

    .line 265
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper;->k(ZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_9
    iget-wide v3, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->j:J

    .line 270
    .line 271
    move-object v0, p0

    .line 272
    move v1, p1

    .line 273
    move-wide v2, v3

    .line 274
    move-object v4, p2

    .line 275
    move-object v5, p3

    .line 276
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->F(IJLjava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :goto_0
    return-void
.end method

.method public u()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFtnFileUploader;->i:Z

    .line 25
    .line 26
    return v0
.end method
