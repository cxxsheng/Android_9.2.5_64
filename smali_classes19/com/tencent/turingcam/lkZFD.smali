.class public final Lcom/tencent/turingcam/lkZFD;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final b:Lcom/tencent/turingcam/lkZFD;


# instance fields
.field public final a:Lcom/tencent/turingcam/XjdKN;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5353

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/turingcam/lkZFD;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [Ljava/util/Locale;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/turingcam/lkZFD;->a([Ljava/util/Locale;)Lcom/tencent/turingcam/lkZFD;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/turingcam/lkZFD;->b:Lcom/tencent/turingcam/lkZFD;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/turingcam/XjdKN;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingcam/lkZFD;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/turingcam/lkZFD;->a:Lcom/tencent/turingcam/XjdKN;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/turingcam/lkZFD;
    .locals 4

    if-eqz p0, :cond_2

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string/jumbo v0, ","

    const/4 v1, -0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    .line 7
    array-length v0, p0

    new-array v1, v0, [Ljava/util/Locale;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    aget-object v3, p0, v2

    .line 9
    invoke-static {v3}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v3

    .line 10
    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {v1}, Lcom/tencent/turingcam/lkZFD;->a([Ljava/util/Locale;)Lcom/tencent/turingcam/lkZFD;

    move-result-object p0

    return-object p0

    .line 12
    :cond_2
    :goto_1
    sget-object p0, Lcom/tencent/turingcam/lkZFD;->b:Lcom/tencent/turingcam/lkZFD;

    return-object p0
.end method

.method public static varargs a([Ljava/util/Locale;)Lcom/tencent/turingcam/lkZFD;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    .line 2
    new-instance v0, Landroid/os/LocaleList;

    invoke-direct {v0, p0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 3
    new-instance p0, Lcom/tencent/turingcam/lkZFD;

    new-instance v1, Lcom/tencent/turingcam/jWEgB;

    invoke-direct {v1, v0}, Lcom/tencent/turingcam/jWEgB;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/tencent/turingcam/lkZFD;-><init>(Lcom/tencent/turingcam/XjdKN;)V

    return-object p0

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/turingcam/lkZFD;

    new-instance v1, Lcom/tencent/turingcam/FcJPA;

    invoke-direct {v1, p0}, Lcom/tencent/turingcam/FcJPA;-><init>([Ljava/util/Locale;)V

    invoke-direct {v0, v1}, Lcom/tencent/turingcam/lkZFD;-><init>(Lcom/tencent/turingcam/XjdKN;)V

    return-object v0
.end method
