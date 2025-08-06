.class public Lcom/tencent/trackrecordlib/d/a/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/trackrecordlib/d/a/a$a;,
        Lcom/tencent/trackrecordlib/d/a/a$c;,
        Lcom/tencent/trackrecordlib/d/a/a$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Lcom/tencent/trackrecordlib/d/a/a$b;

.field private static final b:Lcom/tencent/trackrecordlib/d/a/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x34e1

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/trackrecordlib/d/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/trackrecordlib/d/a/a$c;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/trackrecordlib/d/a/a$c;-><init>(Lcom/tencent/trackrecordlib/d/a/a$1;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/trackrecordlib/d/a/a;->a:Lcom/tencent/trackrecordlib/d/a/a$b;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/trackrecordlib/d/a/a$a;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/tencent/trackrecordlib/d/a/a$a;-><init>(Lcom/tencent/trackrecordlib/d/a/a$1;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/trackrecordlib/d/a/a;->b:Lcom/tencent/trackrecordlib/d/a/a$b;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/trackrecordlib/d/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/Object;)Lcom/tencent/trackrecordlib/d/a/b;
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/tencent/trackrecordlib/d/a/a;->b(Ljava/lang/Object;)Lcom/tencent/trackrecordlib/d/a/a$b;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/tencent/trackrecordlib/d/a/a$b;->a(Ljava/lang/Object;)Lcom/tencent/trackrecordlib/d/a/b;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method static a(Ljava/lang/Object;Lcom/tencent/trackrecordlib/d/a/b;)V
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/trackrecordlib/d/a/b;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/tencent/trackrecordlib/d/a/a;->b(Ljava/lang/Object;)Lcom/tencent/trackrecordlib/d/a/a$b;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/tencent/trackrecordlib/d/a/a$b;->a(Ljava/lang/Object;Lcom/tencent/trackrecordlib/d/a/b;)V

    return-void
.end method

.method private static b(Ljava/lang/Object;)Lcom/tencent/trackrecordlib/d/a/a$b;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    instance-of p0, p0, Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/tencent/trackrecordlib/d/a/a;->a:Lcom/tencent/trackrecordlib/d/a/a$b;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lcom/tencent/trackrecordlib/d/a/a;->b:Lcom/tencent/trackrecordlib/d/a/a$b;

    .line 9
    .line 10
    return-object p0
.end method
