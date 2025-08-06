.class public Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:I

.field public static b:I

.field public static c:I

.field public static d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x419a

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 23
    sput v0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$a;->a:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    sput v0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$a;->b:I

    .line 27
    .line 28
    const/16 v0, 0xa

    .line 29
    .line 30
    sput v0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$a;->c:I

    .line 31
    .line 32
    const/16 v0, 0xb

    .line 33
    .line 34
    sput v0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$a;->d:I

    .line 35
    .line 36
    return-void
.end method
