.class public final Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzl1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/a;->C()Lzl1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/filemanageraux/fileviewer/model/a$b",
        "Lzl1/a;",
        "",
        "g",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/a$b;->a:Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/a$b;->a:Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/a;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/a;->s1(Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/a;)Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    sget-object v0, Lcom/tencent/gdtad/util/d;->a:Lcom/tencent/gdtad/util/d;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/a$b;->a:Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/a;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/a;->s1(Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/a;)Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/util/d;->g(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public g()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/a$b;->a:Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/a;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/a;->s1(Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/a;)Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ljm1/a;->c(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljm1/b;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/a$b;->a:Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->P()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    new-instance v8, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/a$b$a;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/a$b;->a:Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/a;

    .line 40
    .line 41
    invoke-direct {v8, v0}, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/a$b$a;-><init>(Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/a;)V

    .line 42
    .line 43
    .line 44
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/a;->r1(Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/a;ZLjm1/b;JLcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
