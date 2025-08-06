.class public Lcom/tencent/rfix/lib/RFix$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/rfix/lib/RFix;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/tencent/rfix/loader/entity/RFixLoadResult;

.field private final c:Lcom/tencent/rfix/lib/RFixParams;

.field private final d:Ljava/io/File;

.field private e:Lcom/tencent/rfix/lib/config/b;

.field private f:Lcom/tencent/rfix/lib/download/a;

.field private g:Lcom/tencent/rfix/lib/engine/a;

.field private h:Lcom/tencent/rfix/lib/RFixListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/rfix/loader/entity/RFixLoadResult;Lcom/tencent/rfix/lib/RFixParams;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/rfix/lib/RFix$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    if-eqz p1, :cond_3

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/rfix/lib/RFix$b;->a:Landroid/content/Context;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/tencent/rfix/lib/RFix$b;->b:Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 33
    .line 34
    iput-object p3, p0, Lcom/tencent/rfix/lib/RFix$b;->c:Lcom/tencent/rfix/lib/RFixParams;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->getPatchDirectory(Landroid/content/Context;)Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/rfix/lib/RFix$b;->d:Ljava/io/File;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 44
    .line 45
    const-string/jumbo p2, "params must not be null."

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 53
    .line 54
    const-string/jumbo p2, "loadResult must not be null."

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 62
    .line 63
    const-string/jumbo p2, "context must not be null."

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method


# virtual methods
.method public a()Lcom/tencent/rfix/lib/RFix;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/RFix$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/rfix/lib/RFix;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/rfix/lib/RFix$b;->e:Lcom/tencent/rfix/lib/config/b;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/rfix/lib/config/a;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/rfix/lib/RFix$b;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/rfix/lib/config/a;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/rfix/lib/RFix$b;->e:Lcom/tencent/rfix/lib/config/b;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/rfix/lib/RFix$b;->f:Lcom/tencent/rfix/lib/download/a;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/rfix/lib/download/b;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/rfix/lib/RFix$b;->a:Landroid/content/Context;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lcom/tencent/rfix/lib/download/b;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/rfix/lib/RFix$b;->f:Lcom/tencent/rfix/lib/download/a;

    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/rfix/lib/RFix$b;->g:Lcom/tencent/rfix/lib/engine/a;

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/rfix/lib/engine/PatchEngineBase;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/rfix/lib/RFix$b;->a:Landroid/content/Context;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lcom/tencent/rfix/lib/engine/PatchEngineBase;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/rfix/lib/RFix$b;->g:Lcom/tencent/rfix/lib/engine/a;

    .line 57
    .line 58
    :cond_3
    new-instance v0, Lcom/tencent/rfix/lib/RFix;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/rfix/lib/RFix$b;->a:Landroid/content/Context;

    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/rfix/lib/RFix$b;->b:Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 63
    .line 64
    iget-object v5, p0, Lcom/tencent/rfix/lib/RFix$b;->c:Lcom/tencent/rfix/lib/RFixParams;

    .line 65
    .line 66
    iget-object v6, p0, Lcom/tencent/rfix/lib/RFix$b;->d:Ljava/io/File;

    .line 67
    .line 68
    iget-object v7, p0, Lcom/tencent/rfix/lib/RFix$b;->e:Lcom/tencent/rfix/lib/config/b;

    .line 69
    .line 70
    iget-object v8, p0, Lcom/tencent/rfix/lib/RFix$b;->f:Lcom/tencent/rfix/lib/download/a;

    .line 71
    .line 72
    iget-object v9, p0, Lcom/tencent/rfix/lib/RFix$b;->g:Lcom/tencent/rfix/lib/engine/a;

    .line 73
    .line 74
    iget-object v10, p0, Lcom/tencent/rfix/lib/RFix$b;->h:Lcom/tencent/rfix/lib/RFixListener;

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    move-object v2, v0

    .line 78
    invoke-direct/range {v2 .. v11}, Lcom/tencent/rfix/lib/RFix;-><init>(Landroid/content/Context;Lcom/tencent/rfix/loader/entity/RFixLoadResult;Lcom/tencent/rfix/lib/RFixParams;Ljava/io/File;Lcom/tencent/rfix/lib/config/b;Lcom/tencent/rfix/lib/download/a;Lcom/tencent/rfix/lib/engine/a;Lcom/tencent/rfix/lib/RFixListener;Lcom/tencent/rfix/lib/RFix$a;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public b(Lcom/tencent/rfix/lib/RFixListener;)Lcom/tencent/rfix/lib/RFix$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/RFix$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/rfix/lib/RFix$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/rfix/lib/RFix$b;->h:Lcom/tencent/rfix/lib/RFixListener;

    .line 20
    .line 21
    return-object p0
.end method

.method public c(Lcom/tencent/rfix/lib/engine/a;)Lcom/tencent/rfix/lib/RFix$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/RFix$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/rfix/lib/RFix$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/rfix/lib/RFix$b;->g:Lcom/tencent/rfix/lib/engine/a;

    .line 20
    .line 21
    return-object p0
.end method
