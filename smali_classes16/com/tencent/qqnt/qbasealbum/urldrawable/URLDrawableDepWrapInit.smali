.class public final Lcom/tencent/qqnt/qbasealbum/urldrawable/URLDrawableDepWrapInit;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/qqnt/qbasealbum/urldrawable/URLDrawableDepWrapInit;",
        "",
        "Lcom/tencent/image/api/URLDrawableDepWrap;",
        "b",
        "<init>",
        "()V",
        "nt_album_kit_release"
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

.field public static final a:Lcom/tencent/qqnt/qbasealbum/urldrawable/URLDrawableDepWrapInit;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xbcdd

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/URLDrawableDepWrapInit;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/URLDrawableDepWrapInit;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/qbasealbum/urldrawable/URLDrawableDepWrapInit;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/URLDrawableDepWrapInit;->a:Lcom/tencent/qqnt/qbasealbum/urldrawable/URLDrawableDepWrapInit;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/URLDrawableDepWrapInit;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/qbasealbum/urldrawable/URLDrawableDepWrapInit;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private static final c()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/inject/g;->b:Lcom/tencent/qqnt/qbasealbum/inject/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/inject/g;->isPublicVersion()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method


# virtual methods
.method public final b()Lcom/tencent/image/api/URLDrawableDepWrap;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/URLDrawableDepWrapInit;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/image/api/URLDrawableDepWrap;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/qqnt/qbasealbum/urldrawable/URLDrawableDepWrapInit$a;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/URLDrawableDepWrapInit$a;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/image/api/URLDrawableDepWrap;->defaultInit(Lcom/tencent/image/api/ITool;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/tencent/qqnt/qbasealbum/urldrawable/URLDrawableDepWrapInit$b;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/URLDrawableDepWrapInit$b;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mCache:Lcom/tencent/image/api/ICache;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/qqnt/qbasealbum/urldrawable/URLDrawableDepWrapInit$c;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/URLDrawableDepWrapInit$c;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/qqnt/qbasealbum/urldrawable/URLDrawableDepWrapInit$generateDepWrap$4;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/URLDrawableDepWrapInit$generateDepWrap$4;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mThreadManager:Lcom/tencent/image/api/IThreadManager;

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/qqnt/qbasealbum/urldrawable/f;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/f;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mVersion:Lcom/tencent/image/api/IVersion;

    .line 59
    .line 60
    const-string/jumbo v1, "URLDrawableDepWrapInit"

    .line 61
    .line 62
    .line 63
    sget-object v2, Lcom/tencent/qqnt/qbasealbum/urldrawable/URLDrawableDepWrapInit$generateDepWrap$6;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/urldrawable/URLDrawableDepWrapInit$generateDepWrap$6;

    .line 64
    .line 65
    invoke-static {v1, v2}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method
