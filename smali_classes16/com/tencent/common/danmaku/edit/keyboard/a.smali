.class public Lcom/tencent/common/danmaku/edit/keyboard/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final d:I

.field private static final e:I

.field private static final f:I

.field private static final h:I

.field private static final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2c03

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/common/danmaku/edit/keyboard/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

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
    const/high16 v0, 0x42c80000    # 100.0f

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/common/danmaku/util/c;->b(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sput v0, Lcom/tencent/common/danmaku/edit/keyboard/a;->d:I

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/common/danmaku/inject/b;->p()Lcom/tencent/common/danmaku/inject/m;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/inject/m;->j()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sput v0, Lcom/tencent/common/danmaku/edit/keyboard/a;->e:I

    .line 39
    .line 40
    const/high16 v0, 0x435c0000    # 220.0f

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/common/danmaku/util/c;->b(F)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sput v0, Lcom/tencent/common/danmaku/edit/keyboard/a;->f:I

    .line 47
    .line 48
    const/high16 v0, 0x43be0000    # 380.0f

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/common/danmaku/util/c;->b(F)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    sput v0, Lcom/tencent/common/danmaku/edit/keyboard/a;->h:I

    .line 55
    .line 56
    const/high16 v0, 0x43960000    # 300.0f

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/common/danmaku/util/c;->b(F)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sput v0, Lcom/tencent/common/danmaku/edit/keyboard/a;->i:I

    .line 63
    .line 64
    return-void
.end method

.method public static a(I)Z
    .locals 2

    .line 1
    sget v0, Lcom/tencent/common/danmaku/edit/keyboard/a;->e:I

    .line 2
    .line 3
    sget v1, Lcom/tencent/common/danmaku/edit/keyboard/a;->d:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    if-ge p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method
